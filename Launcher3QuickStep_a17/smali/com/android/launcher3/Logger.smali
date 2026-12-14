.class public abstract Lcom/android/launcher3/Logger;
.super Ljava/lang/Object;
.source "Logger.java"


# static fields
.field public static final BASE_TAG:Lcom/android/launcher3/Logger$BaseTag;

.field public static DBG:Z

.field private static final DBG_MAP:Ljava/util/Map;

.field private static final FORCE_DBG:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final IS_DEBUG_DEVICE:Z

.field private static final TAG_MAP:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 21
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "debug"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "eng"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "intcfg"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "bldccfg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/android/launcher3/Logger;->IS_DEBUG_DEVICE:Z

    .line 31
    new-instance v1, Lcom/android/launcher3/Logger$BaseTag;

    invoke-direct {v1}, Lcom/android/launcher3/Logger$BaseTag;-><init>()V

    sput-object v1, Lcom/android/launcher3/Logger;->BASE_TAG:Lcom/android/launcher3/Logger$BaseTag;

    .line 32
    sput-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    .line 37
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/android/launcher3/Logger;->FORCE_DBG:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/launcher3/Logger;->TAG_MAP:Ljava/util/Map;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/android/launcher3/Logger;->DBG_MAP:Ljava/util/Map;

    .line 46
    invoke-static {}, Lcom/android/launcher3/LoggerConfig;->init()V

    return-void
.end method

.method private static getCallerInfo([Ljava/lang/StackTraceElement;)[Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    .line 197
    aget-object p0, p0, v0

    .line 206
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 207
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2e

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v2, 0x24

    .line 210
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 211
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-ne v1, v2, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 213
    :goto_1
    filled-new-array {v3, v0, p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getLog(Ljava/lang/StringBuilder;[Ljava/lang/Object;I)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    .line 255
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    const/4 v0, -0x1

    if-lez p2, :cond_1

    .line 257
    array-length v1, p1

    if-lt p2, v1, :cond_2

    :cond_1
    move p2, v0

    :cond_2
    if-ne p2, v0, :cond_3

    .line 260
    array-length v1, p1

    goto :goto_0

    :cond_3
    move v1, p2

    :goto_0
    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    move v3, v2

    .line 261
    :goto_1
    array-length v4, p1

    if-ge v3, v4, :cond_9

    if-eq p2, v0, :cond_4

    if-lt v3, p2, :cond_4

    goto :goto_4

    .line 265
    :cond_4
    aget-object v4, p1, v3

    if-nez v3, :cond_5

    if-nez v4, :cond_5

    goto :goto_3

    .line 269
    :cond_5
    invoke-static {v4}, Lcom/android/launcher3/Logger;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 270
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq v3, v1, :cond_8

    .line 272
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v4, v5}, Lcom/android/launcher3/Logger;->skipSeparator(Ljava/lang/String;I)Z

    move-result v4

    if-nez v4, :cond_8

    add-int/lit8 v4, v3, 0x1

    if-le v4, v1, :cond_6

    const/4 v4, 0x0

    goto :goto_2

    .line 273
    :cond_6
    aget-object v4, p1, v4

    invoke-static {v4}, Lcom/android/launcher3/Logger;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v4, v2}, Lcom/android/launcher3/Logger;->skipSeparator(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    .line 276
    :cond_7
    const-string v4, " | "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 279
    :cond_9
    :goto_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getLogBuilder([Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 3

    .line 217
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    .line 218
    aget-object v1, p0, v1

    const/4 v2, 0x2

    .line 219
    aget-object p0, p0, v2

    const/16 v2, 0x5b

    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_0

    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v1, 0x23

    .line 224
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    const-string p0, "] "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v0
.end method

.method private static getString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 294
    const-string v0, "@null"

    if-nez p0, :cond_0

    move-object p0, v0

    goto :goto_0

    .line 298
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 300
    :catch_0
    const-string p0, "@error"

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    .line 305
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 306
    const-string v0, "@empty"

    goto :goto_1

    .line 307
    :cond_2
    invoke-static {p0}, Lcom/android/launcher3/Logger;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 308
    const-string v0, "@blank"

    goto :goto_1

    :cond_3
    move-object v0, p0

    :goto_1
    return-object v0
.end method

.method private static getTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 231
    sget-object v0, Lcom/android/launcher3/Logger;->TAG_MAP:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 232
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    .line 234
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/android/launcher3/Logger;->BASE_TAG:Lcom/android/launcher3/Logger$BaseTag;

    invoke-virtual {v2}, Lcom/android/launcher3/Logger$BaseTag;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2e

    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 235
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public static isBlank(Ljava/lang/CharSequence;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    .line 314
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    .line 317
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 318
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isSpace(C)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method private static isDebug(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 4

    .line 241
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    aget-object v0, p1, v1

    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    .line 242
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 p0, 0x0

    .line 243
    aput-object p0, p1, v1

    return-object v0

    .line 246
    :cond_0
    sget-object p1, Lcom/android/launcher3/Logger;->FORCE_DBG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/android/launcher3/Logger;->DBG_MAP:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static log(Lcom/android/launcher3/Logger$LogType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 185
    sget-object v0, Lcom/android/launcher3/Logger$LogType;->D:Lcom/android/launcher3/Logger$LogType;

    if-ne p0, v0, :cond_0

    .line 186
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 187
    :cond_0
    sget-object v0, Lcom/android/launcher3/Logger$LogType;->I:Lcom/android/launcher3/Logger$LogType;

    if-ne p0, v0, :cond_1

    .line 188
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 189
    :cond_1
    sget-object v0, Lcom/android/launcher3/Logger$LogType;->W:Lcom/android/launcher3/Logger$LogType;

    if-ne p0, v0, :cond_2

    .line 190
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 191
    :cond_2
    sget-object v0, Lcom/android/launcher3/Logger$LogType;->E:Lcom/android/launcher3/Logger$LogType;

    if-ne p0, v0, :cond_3

    .line 192
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method private static log(Lcom/android/launcher3/Logger$LogType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 173
    sget-object v0, Lcom/android/launcher3/Logger$LogType;->D:Lcom/android/launcher3/Logger$LogType;

    if-ne p0, v0, :cond_0

    .line 174
    invoke-static {p1, p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 175
    :cond_0
    sget-object v0, Lcom/android/launcher3/Logger$LogType;->I:Lcom/android/launcher3/Logger$LogType;

    if-ne p0, v0, :cond_1

    .line 176
    invoke-static {p1, p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 177
    :cond_1
    sget-object v0, Lcom/android/launcher3/Logger$LogType;->W:Lcom/android/launcher3/Logger$LogType;

    if-ne p0, v0, :cond_2

    .line 178
    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 179
    :cond_2
    sget-object v0, Lcom/android/launcher3/Logger$LogType;->E:Lcom/android/launcher3/Logger$LogType;

    if-ne p0, v0, :cond_3

    .line 180
    invoke-static {p1, p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return-void
.end method

.method private static varargs log(Lcom/android/launcher3/Logger$LogType;[Ljava/lang/Object;)V
    .locals 5

    .line 98
    const-string v0, "Log error : "

    if-eqz p1, :cond_2

    :try_start_0
    array-length v1, p1

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-nez v1, :cond_0

    sget-object v1, Lcom/android/launcher3/Logger;->FORCE_DBG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 101
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->getCallerInfo([Ljava/lang/StackTraceElement;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 102
    aget-object v2, v1, v2

    .line 103
    invoke-static {v2}, Lcom/android/launcher3/Logger;->getTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 104
    invoke-static {v2, p1}, Lcom/android/launcher3/Logger;->isDebug(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 107
    invoke-static {v1}, Lcom/android/launcher3/Logger;->getLogBuilder([Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 108
    array-length v2, p1

    const/4 v4, 0x1

    if-le v2, v4, :cond_1

    array-length v2, p1

    sub-int/2addr v2, v4

    aget-object v2, p1, v2

    instance-of v2, v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_1

    .line 109
    array-length v2, p1

    sub-int/2addr v2, v4

    invoke-static {v1, p1, v2}, Lcom/android/launcher3/Logger;->getLog(Ljava/lang/StringBuilder;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    array-length v2, p1

    sub-int/2addr v2, v4

    aget-object v2, p1, v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {p0, v3, v1, v2}, Lcom/android/launcher3/Logger;->log(Lcom/android/launcher3/Logger$LogType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 112
    :cond_1
    array-length v2, p1

    invoke-static {v1, p1, v2}, Lcom/android/launcher3/Logger;->getLog(Ljava/lang/StringBuilder;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v3, v1}, Lcom/android/launcher3/Logger;->log(Lcom/android/launcher3/Logger$LogType;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 117
    :goto_0
    :try_start_1
    const-string v2, "Logger"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->toString(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 117
    invoke-static {v2, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    :goto_1
    return-void
.end method

.method public static varargs logd([Ljava/lang/Object;)V
    .locals 1

    .line 81
    sget-object v0, Lcom/android/launcher3/Logger$LogType;->D:Lcom/android/launcher3/Logger$LogType;

    invoke-static {v0, p0}, Lcom/android/launcher3/Logger;->log(Lcom/android/launcher3/Logger$LogType;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs loge([Ljava/lang/Object;)V
    .locals 1

    .line 93
    sget-object v0, Lcom/android/launcher3/Logger$LogType;->E:Lcom/android/launcher3/Logger$LogType;

    invoke-static {v0, p0}, Lcom/android/launcher3/Logger;->log(Lcom/android/launcher3/Logger$LogType;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs logi([Ljava/lang/Object;)V
    .locals 1

    .line 85
    sget-object v0, Lcom/android/launcher3/Logger$LogType;->I:Lcom/android/launcher3/Logger$LogType;

    invoke-static {v0, p0}, Lcom/android/launcher3/Logger;->log(Lcom/android/launcher3/Logger$LogType;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs logw([Ljava/lang/Object;)V
    .locals 1

    .line 89
    sget-object v0, Lcom/android/launcher3/Logger$LogType;->W:Lcom/android/launcher3/Logger$LogType;

    invoke-static {v0, p0}, Lcom/android/launcher3/Logger;->log(Lcom/android/launcher3/Logger$LogType;[Ljava/lang/Object;)V

    return-void
.end method

.method private static skipSeparator(Ljava/lang/String;I)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 286
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 p1, 0x20

    if-eq p0, p1, :cond_2

    const/16 p1, 0x7c

    if-eq p0, p1, :cond_2

    const/16 p1, 0x3a

    if-eq p0, p1, :cond_2

    const/16 p1, 0x2f

    if-eq p0, p1, :cond_2

    const/16 p1, 0x2c

    if-eq p0, p1, :cond_2

    const/16 p1, 0x2e

    if-eq p0, p1, :cond_2

    const/16 p1, 0x24

    if-eq p0, p1, :cond_2

    const/16 p1, 0x25

    if-eq p0, p1, :cond_2

    const/16 p1, 0x21

    if-eq p0, p1, :cond_2

    const/16 p1, 0x3f

    if-eq p0, p1, :cond_2

    const/16 p1, 0x7e

    if-eq p0, p1, :cond_2

    const/16 p1, 0x3d

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static toString(Ljava/util/Collection;)Ljava/lang/String;
    .locals 1

    const/4 v0, -0x1

    .line 130
    invoke-static {p0, v0}, Lcom/android/launcher3/Logger;->toString(Ljava/util/Collection;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toString(Ljava/util/Collection;I)Ljava/lang/String;
    .locals 8

    .line 134
    const-string v0, "@null"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, -0x1

    if-lez p1, :cond_1

    .line 137
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    if-lt p1, v2, :cond_2

    :cond_1
    move p1, v1

    .line 140
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v5, v3

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eq p1, v1, :cond_3

    if-lt v5, p1, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_1

    :cond_4
    const/16 v7, 0x2c

    .line 150
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    if-nez v6, :cond_5

    move-object v6, v0

    goto :goto_2

    .line 157
    :cond_5
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 159
    :catchall_0
    const-string v6, "@error"

    .line 162
    :goto_2
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eq p1, v1, :cond_6

    add-int/lit8 v6, p1, -0x1

    if-ne v5, v6, :cond_6

    .line 164
    const-string v6, ",..."

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    :goto_3
    const/16 p0, 0x7d

    .line 168
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
