.class public Lcom/android/quickstep/util/ActiveGestureLog;
.super Ljava/lang/Object;
.source "ActiveGestureLog.java"


# static fields
.field public static final INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

.field public static final INTENT_EXTRA_LOG_TRACE_ID:Ljava/lang/String; = "INTENT_EXTRA_LOG_TRACE_ID"

.field private static final MAX_GESTURES_TRACKED:I = 0xf


# instance fields
.field private final logs:[Lcom/android/quickstep/util/ActiveGestureLog$EventLog;

.field private mCurrentLogId:I

.field private mIsFullyGesturalNavMode:Z

.field private nextIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 38
    new-instance v0, Lcom/android/quickstep/util/ActiveGestureLog;

    invoke-direct {v0}, Lcom/android/quickstep/util/ActiveGestureLog;-><init>()V

    sput-object v0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    .line 50
    iput v0, p0, Lcom/android/quickstep/util/ActiveGestureLog;->mCurrentLogId:I

    const/16 v0, 0xf

    .line 53
    new-array v0, v0, [Lcom/android/quickstep/util/ActiveGestureLog$EventLog;

    iput-object v0, p0, Lcom/android/quickstep/util/ActiveGestureLog;->logs:[Lcom/android/quickstep/util/ActiveGestureLog$EventLog;

    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lcom/android/quickstep/util/ActiveGestureLog;->nextIndex:I

    return-void
.end method

.method private isEntrySame(Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 207
    invoke-static {p1}, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;->-$$Nest$fgetmCompoundString(Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p0

    .line 208
    invoke-virtual {p0, p2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;->-$$Nest$fgetgestureEvent(Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;)Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;

    move-result-object p0

    if-ne p0, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addLog(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)V
    .locals 1

    const/4 v0, 0x0

    .line 107
    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    return-void
.end method

.method public addLog(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V
    .locals 4

    .line 113
    iget-object v0, p0, Lcom/android/quickstep/util/ActiveGestureLog;->logs:[Lcom/android/quickstep/util/ActiveGestureLog$EventLog;

    iget v1, p0, Lcom/android/quickstep/util/ActiveGestureLog;->nextIndex:I

    array-length v2, v0

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    array-length v2, v0

    rem-int/2addr v1, v2

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 114
    iget v2, p0, Lcom/android/quickstep/util/ActiveGestureLog;->mCurrentLogId:I

    iget v3, v0, Lcom/android/quickstep/util/ActiveGestureLog$EventLog;->logId:I

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 128
    :cond_0
    iget-object v0, v0, Lcom/android/quickstep/util/ActiveGestureLog$EventLog;->eventEntries:Ljava/util/List;

    .line 129
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 130
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 133
    :goto_0
    invoke-direct {p0, v2, p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog;->isEntrySame(Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 134
    invoke-static {v2}, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;->-$$Nest$fgetduplicateCount(Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {v2, p0}, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;->-$$Nest$fputduplicateCount(Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;I)V

    return-void

    .line 137
    :cond_2
    new-instance v2, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;

    invoke-direct {v2, v1}, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;-><init>(Lcom/android/quickstep/util/ActiveGestureLog-IA;)V

    .line 139
    invoke-static {v2, p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;->-$$Nest$mupdate(Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    .line 140
    monitor-enter p0

    .line 141
    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 115
    :cond_3
    :goto_1
    new-instance v0, Lcom/android/quickstep/util/ActiveGestureLog$EventLog;

    iget v2, p0, Lcom/android/quickstep/util/ActiveGestureLog;->mCurrentLogId:I

    iget-boolean v3, p0, Lcom/android/quickstep/util/ActiveGestureLog;->mIsFullyGesturalNavMode:Z

    invoke-direct {v0, v2, v3, v1}, Lcom/android/quickstep/util/ActiveGestureLog$EventLog;-><init>(IZLcom/android/quickstep/util/ActiveGestureLog-IA;)V

    .line 116
    new-instance v2, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;

    invoke-direct {v2, v1}, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;-><init>(Lcom/android/quickstep/util/ActiveGestureLog-IA;)V

    .line 118
    invoke-static {v2, p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;->-$$Nest$mupdate(Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    .line 119
    monitor-enter p0

    .line 120
    :try_start_1
    iget-object p1, v0, Lcom/android/quickstep/util/ActiveGestureLog$EventLog;->eventEntries:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    iget-object p1, p0, Lcom/android/quickstep/util/ActiveGestureLog;->logs:[Lcom/android/quickstep/util/ActiveGestureLog$EventLog;

    iget p2, p0, Lcom/android/quickstep/util/ActiveGestureLog;->nextIndex:I

    aput-object v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    .line 123
    array-length p1, p1

    rem-int/2addr p2, p1

    iput p2, p0, Lcom/android/quickstep/util/ActiveGestureLog;->nextIndex:I

    return-void

    :catchall_1
    move-exception p1

    .line 121
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public addLog(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, p1, v0}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    return-void
.end method

.method public addLog(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;ILcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    return-void
.end method

.method public addLog(Ljava/lang/String;ILcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V
    .locals 1

    .line 96
    new-instance v0, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-direct {v0, p1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;-><init>(Ljava/lang/String;)V

    const-string p1, ": "

    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(I)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    return-void
.end method

.method public addLog(Ljava/lang/String;Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V
    .locals 1

    .line 89
    new-instance v0, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-direct {v0, p1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    return-void
.end method

.method public addLog(Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;ZLcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    return-void
.end method

.method public addLog(Ljava/lang/String;ZLcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V
    .locals 1

    .line 103
    new-instance v0, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-direct {v0, p1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;-><init>(Ljava/lang/String;)V

    const-string p1, ": "

    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Ljava/lang/String;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->append(Z)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 11

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ActiveGestureErrorDetector:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    .line 147
    :goto_0
    iget-object v2, p0, Lcom/android/quickstep/util/ActiveGestureLog;->logs:[Lcom/android/quickstep/util/ActiveGestureLog$EventLog;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 148
    iget v3, p0, Lcom/android/quickstep/util/ActiveGestureLog;->nextIndex:I

    add-int/2addr v3, v1

    array-length v4, v2

    rem-int/2addr v3, v4

    aget-object v2, v2, v3

    if-nez v2, :cond_0

    goto :goto_1

    .line 152
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x9

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2, v2}, Lcom/android/quickstep/util/ActiveGestureErrorDetector;->analyseAndDump(Ljava/lang/String;Ljava/io/PrintWriter;Lcom/android/quickstep/util/ActiveGestureLog$EventLog;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 155
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ActiveGestureLog history:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 156
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "HH:mm:ss.SSSZ  "

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 157
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    move v3, v0

    .line 158
    :goto_2
    iget-object v4, p0, Lcom/android/quickstep/util/ActiveGestureLog;->logs:[Lcom/android/quickstep/util/ActiveGestureLog$EventLog;

    array-length v5, v4

    if-ge v3, v5, :cond_6

    .line 159
    iget v5, p0, Lcom/android/quickstep/util/ActiveGestureLog;->nextIndex:I

    add-int/2addr v5, v3

    array-length v6, v4

    rem-int/2addr v5, v6

    aget-object v4, v4, v5

    if-nez v4, :cond_2

    goto/16 :goto_4

    .line 164
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\tLogs for logId: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v4, Lcom/android/quickstep/util/ActiveGestureLog$EventLog;->logId:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 166
    monitor-enter p0

    .line 167
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    iget-object v4, v4, Lcom/android/quickstep/util/ActiveGestureLog$EventLog;->eventEntries:Ljava/util/List;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 168
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v0

    :goto_3
    if-ge v6, v4, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;

    .line 170
    invoke-static {v7}, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;->-$$Nest$fgetmCompoundString(Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v8

    invoke-static {v8}, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->-$$Nest$fgetmIsNoOp(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_3

    .line 173
    :cond_3
    invoke-static {v7}, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;->-$$Nest$fgettime(Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;)J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/util/Date;->setTime(J)V

    .line 175
    new-instance v8, Ljava/lang/StringBuilder;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "\t\t"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;->-$$Nest$fgetmCompoundString(Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;)Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    move-result-object v9

    .line 177
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    invoke-static {v7}, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;->-$$Nest$fgetduplicateCount(Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;)I

    move-result v9

    if-lez v9, :cond_4

    .line 179
    const-string v9, " & "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;->-$$Nest$fgetduplicateCount(Lcom/android/quickstep/util/ActiveGestureLog$EventEntry;)I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " similar events"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    :cond_4
    invoke-virtual {p2, v8}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    .line 168
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_6
    return-void
.end method

.method public getLogId()I
    .locals 0

    .line 200
    iget p0, p0, Lcom/android/quickstep/util/ActiveGestureLog;->mCurrentLogId:I

    return p0
.end method

.method public incrementLogId()I
    .locals 2

    .line 191
    iget v0, p0, Lcom/android/quickstep/util/ActiveGestureLog;->mCurrentLogId:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/android/quickstep/util/ActiveGestureLog;->mCurrentLogId:I

    return v0
.end method

.method public setIsFullyGesturalNavMode(Z)V
    .locals 0

    .line 195
    iput-boolean p1, p0, Lcom/android/quickstep/util/ActiveGestureLog;->mIsFullyGesturalNavMode:Z

    return-void
.end method

.method public trackEvent(Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V
    .locals 1

    .line 64
    sget-object v0, Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;->NO_OP:Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;

    invoke-virtual {p0, v0, p1}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Lcom/android/quickstep/util/ActiveGestureLog$CompoundString;Lcom/android/quickstep/util/ActiveGestureErrorDetector$GestureEvent;)V

    return-void
.end method
