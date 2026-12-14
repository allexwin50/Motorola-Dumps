.class public Lcom/android/launcher3/appprediction/RandomForest;
.super Ljava/lang/Object;
.source "RandomForest.java"


# static fields
.field private static final NUM_THREADS:I

.field private static final TREES_POOL:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public C:I

.field public M:I

.field public Ms:I

.field private Prediction:Ljava/util/ArrayList;

.field private final appIndexMap:Ljava/util/Map;

.field private data:Ljava/util/ArrayList;

.field private estimateOOB:Ljava/util/HashMap;

.field private final indexAppMap:Ljava/util/Map;

.field private numTrees:I

.field private progress:D

.field private testData:Ljava/util/ArrayList;

.field private timeStart:J

.field private trees:Ljava/util/ArrayList;

.field private update:D


# direct methods
.method public static synthetic $r8$lambda$a5yjwHB-WGPf_mKZ1GqjDPBLrMM(Ljava/lang/Integer;)I
    .locals 0

    .line 479
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetprogress(Lcom/android/launcher3/appprediction/RandomForest;)D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/android/launcher3/appprediction/RandomForest;->progress:D

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgettrees(Lcom/android/launcher3/appprediction/RandomForest;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/appprediction/RandomForest;->trees:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetupdate(Lcom/android/launcher3/appprediction/RandomForest;)D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/android/launcher3/appprediction/RandomForest;->update:D

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fputprogress(Lcom/android/launcher3/appprediction/RandomForest;D)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/android/launcher3/appprediction/RandomForest;->progress:D

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 34
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lcom/android/launcher3/appprediction/RandomForest;->NUM_THREADS:I

    .line 38
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/appprediction/RandomForest;->TREES_POOL:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/appprediction/RandomForest;->indexAppMap:Ljava/util/Map;

    .line 104
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/appprediction/RandomForest;->appIndexMap:Ljava/util/Map;

    return-void
.end method

.method public static findMaxIndex([I)I
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    move v2, v1

    move v1, v0

    .line 380
    :goto_0
    array-length v3, p0

    if-ge v0, v3, :cond_1

    .line 381
    aget v3, p0, v0

    if-le v3, v2, :cond_0

    move v1, v0

    move v2, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    return v1
.end method

.method private init(ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, " trees in a random forest. . . "

    const-string v2, "Init "

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 121
    iput p1, p0, Lcom/android/launcher3/appprediction/RandomForest;->numTrees:I

    .line 122
    iput-object p2, p0, Lcom/android/launcher3/appprediction/RandomForest;->data:Ljava/util/ArrayList;

    .line 123
    iput-object p3, p0, Lcom/android/launcher3/appprediction/RandomForest;->testData:Ljava/util/ArrayList;

    .line 124
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lcom/android/launcher3/appprediction/RandomForest;->trees:Ljava/util/ArrayList;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    int-to-double v2, p1

    div-double/2addr v0, v2

    .line 125
    iput-wide v0, p0, Lcom/android/launcher3/appprediction/RandomForest;->update:D

    const-wide/16 v0, 0x0

    .line 126
    iput-wide v0, p0, Lcom/android/launcher3/appprediction/RandomForest;->progress:D

    .line 127
    new-instance p1, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, p0, Lcom/android/launcher3/appprediction/RandomForest;->estimateOOB:Ljava/util/HashMap;

    .line 128
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/appprediction/RandomForest;->Prediction:Ljava/util/ArrayList;

    .line 130
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "Total data size: "

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 131
    iget p1, p0, Lcom/android/launcher3/appprediction/RandomForest;->C:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p3, "Number of classes: "

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 132
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    array-length p1, p1

    add-int/lit8 p3, p1, -0x1

    :goto_0
    iput p3, p0, Lcom/android/launcher3/appprediction/RandomForest;->M:I

    .line 133
    const-string p1, "Number of attributes: "

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 134
    iget p1, p0, Lcom/android/launcher3/appprediction/RandomForest;->M:I

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr p1, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lcom/android/launcher3/appprediction/RandomForest;->Ms:I

    .line 135
    const-string p0, "Number of selected attributes: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method static newRandomForest(Ljava/util/List;Lcom/android/launcher3/appprediction/RandomForest$DataItemProcessCallback;)Lcom/android/launcher3/appprediction/RandomForest;
    .locals 2

    .line 141
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x32

    invoke-static {p0, v0, v1, p1}, Lcom/android/launcher3/appprediction/RandomForest;->newRandomForest(Ljava/util/List;Ljava/util/List;ILcom/android/launcher3/appprediction/RandomForest$DataItemProcessCallback;)Lcom/android/launcher3/appprediction/RandomForest;

    move-result-object p0

    return-object p0
.end method

.method static newRandomForest(Ljava/util/List;Ljava/util/List;ILcom/android/launcher3/appprediction/RandomForest$DataItemProcessCallback;)Lcom/android/launcher3/appprediction/RandomForest;
    .locals 2

    .line 148
    new-instance v0, Lcom/android/launcher3/appprediction/RandomForest;

    invoke-direct {v0}, Lcom/android/launcher3/appprediction/RandomForest;-><init>()V

    const/4 v1, 0x1

    .line 149
    invoke-virtual {v0, p0, v1, p3}, Lcom/android/launcher3/appprediction/RandomForest;->createData(Ljava/util/List;ZLcom/android/launcher3/appprediction/RandomForest$DataItemProcessCallback;)Ljava/util/ArrayList;

    move-result-object p0

    const/4 v1, 0x0

    .line 150
    invoke-virtual {v0, p1, v1, p3}, Lcom/android/launcher3/appprediction/RandomForest;->createData(Ljava/util/List;ZLcom/android/launcher3/appprediction/RandomForest$DataItemProcessCallback;)Ljava/util/ArrayList;

    move-result-object p1

    .line 151
    invoke-virtual {v0, p2, p0, p1}, Lcom/android/launcher3/appprediction/RandomForest;->create(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static parseIntOrDefault(Ljava/lang/String;I)I
    .locals 0

    .line 502
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p1
.end method

.method private processLine(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Lcom/android/launcher3/appprediction/RandomForest$DataItemProcessCallback;Z)V
    .locals 8

    if-nez p3, :cond_0

    .line 444
    const-string p3, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    .line 445
    :goto_0
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    .line 449
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 450
    const-string v1, " "

    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 452
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    .line 454
    :goto_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_a

    .line 455
    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v6

    if-eqz v6, :cond_9

    if-ne v5, v3, :cond_2

    .line 457
    const-string p0, "Data format is error: "

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 460
    :cond_2
    invoke-virtual {p3, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    if-eqz p5, :cond_3

    .line 461
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "|"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    :cond_3
    const-string v6, "null"

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 463
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/16 v6, 0x2f

    .line 464
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-ltz v6, :cond_8

    .line 465
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-ne v3, v6, :cond_5

    goto :goto_2

    :cond_5
    move v7, v2

    :goto_2
    if-eqz v7, :cond_6

    move-object v6, p2

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    .line 466
    :goto_3
    invoke-virtual {p0, v5, v6}, Lcom/android/launcher3/appprediction/RandomForest;->getAppIndex(Ljava/lang/String;Ljava/util/HashSet;)I

    move-result v5

    if-eqz v7, :cond_7

    move v4, v5

    .line 470
    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 472
    :cond_8
    invoke-static {v5, v2}, Lcom/android/launcher3/appprediction/RandomForest;->parseIntOrDefault(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    move v5, v3

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    if-eqz p5, :cond_b

    .line 477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 478
    :cond_b
    invoke-direct {p0, v0}, Lcom/android/launcher3/appprediction/RandomForest;->updateDataIfNeed(Ljava/util/List;)V

    .line 479
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p2, Lcom/android/launcher3/appprediction/RandomForest$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/android/launcher3/appprediction/RandomForest$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object p0

    if-eqz p4, :cond_d

    .line 482
    invoke-interface {p4, p0}, Lcom/android/launcher3/appprediction/RandomForest$DataItemProcessCallback;->isDataItemValid([I)Z

    move-result p2

    if-eqz p2, :cond_c

    .line 483
    invoke-interface {p4, p0}, Lcom/android/launcher3/appprediction/RandomForest$DataItemProcessCallback;->processDataItem([I)V

    .line 484
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    return-void

    .line 487
    :cond_d
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private run()V
    .locals 6

    .line 159
    sget-object v0, Lcom/android/launcher3/appprediction/RandomForest;->TREES_POOL:Ljava/util/concurrent/ExecutorService;

    monitor-enter v0

    .line 160
    :try_start_0
    const-string v1, "Run creating Random Forest: "

    iget v2, p0, Lcom/android/launcher3/appprediction/RandomForest;->numTrees:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/appprediction/RandomForest;->data:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 161
    iget-object v1, p0, Lcom/android/launcher3/appprediction/RandomForest;->data:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 162
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 164
    :cond_0
    new-instance v1, Ljava/util/concurrent/ExecutorCompletionService;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v2, 0x0

    move v3, v2

    .line 166
    :goto_0
    iget v4, p0, Lcom/android/launcher3/appprediction/RandomForest;->numTrees:I

    if-ge v3, v4, :cond_1

    .line 167
    new-instance v4, Lcom/android/launcher3/appprediction/RandomForest$TreeCreator;

    iget-object v5, p0, Lcom/android/launcher3/appprediction/RandomForest;->data:Ljava/util/ArrayList;

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v4, p0, v5, p0, v3}, Lcom/android/launcher3/appprediction/RandomForest$TreeCreator;-><init>(Lcom/android/launcher3/appprediction/RandomForest;Ljava/util/ArrayList;Lcom/android/launcher3/appprediction/RandomForest;I)V

    const/4 v5, 0x0

    invoke-interface {v1, v4, v5}, Ljava/util/concurrent/CompletionService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    goto :goto_0

    .line 169
    :cond_1
    :goto_1
    iget v3, p0, Lcom/android/launcher3/appprediction/RandomForest;->numTrees:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ge v2, v3, :cond_2

    .line 171
    :try_start_1
    invoke-interface {v1}, Ljava/util/concurrent/CompletionService;->take()Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v3

    .line 173
    :try_start_2
    const-string v4, "Error waiting for TreeCreator: "

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 179
    :cond_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private startTimer()V
    .locals 2

    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/launcher3/appprediction/RandomForest;->timeStart:J

    return-void
.end method

.method private static timeElapsed(J)Ljava/lang/String;
    .locals 3

    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private updateDataIfNeed(Ljava/util/List;)V
    .locals 1

    .line 495
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    .line 496
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public create(ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 113
    invoke-direct {p0}, Lcom/android/launcher3/appprediction/RandomForest;->startTimer()V

    .line 114
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/appprediction/RandomForest;->init(ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 115
    invoke-direct {p0}, Lcom/android/launcher3/appprediction/RandomForest;->run()V

    .line 116
    iget-wide p0, p0, Lcom/android/launcher3/appprediction/RandomForest;->timeStart:J

    invoke-static {p0, p1}, Lcom/android/launcher3/appprediction/RandomForest;->timeElapsed(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Finished on creating Random Forest: "

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method createData(Ljava/util/List;ZLcom/android/launcher3/appprediction/RandomForest$DataItemProcessCallback;)Ljava/util/ArrayList;
    .locals 11

    .line 416
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 417
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    .line 421
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_2

    .line 422
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    const/4 v9, 0x5

    const/4 v10, 0x1

    if-ge v7, v9, :cond_0

    move v5, v10

    :goto_1
    move-object v0, p0

    move-object v4, p3

    goto :goto_2

    :cond_0
    move v5, v6

    goto :goto_1

    .line 423
    :goto_2
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/appprediction/RandomForest;->processLine(Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/lang/String;Lcom/android/launcher3/appprediction/RandomForest$DataItemProcessCallback;Z)V

    if-nez v8, :cond_1

    if-lt v7, v9, :cond_1

    .line 427
    const-string p0, "More lines...."

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    move v8, v10

    :cond_1
    add-int/lit8 v7, v7, 0x1

    move-object p0, v0

    move-object p3, v4

    goto :goto_0

    :cond_2
    move-object v0, p0

    if-eqz p2, :cond_3

    .line 432
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 433
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result p0

    iput p0, v0, Lcom/android/launcher3/appprediction/RandomForest;->C:I

    .line 434
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    :cond_3
    return-object v1
.end method

.method public evaluateAll([I)[I
    .locals 5

    .line 354
    iget-object v0, p0, Lcom/android/launcher3/appprediction/RandomForest;->trees:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 357
    :cond_0
    iget v0, p0, Lcom/android/launcher3/appprediction/RandomForest;->C:I

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    .line 358
    :goto_0
    iget-object v3, p0, Lcom/android/launcher3/appprediction/RandomForest;->trees:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 359
    iget-object v3, p0, Lcom/android/launcher3/appprediction/RandomForest;->trees:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/appprediction/DTree;

    invoke-virtual {v3, p1}, Lcom/android/launcher3/appprediction/DTree;->evaluate([I)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    .line 360
    aget v4, v0, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 362
    :cond_1
    iget p0, p0, Lcom/android/launcher3/appprediction/RandomForest;->C:I

    new-array p1, p0, [I

    :goto_1
    if-ge v1, p0, :cond_2

    .line 364
    invoke-static {v0}, Lcom/android/launcher3/appprediction/RandomForest;->findMaxIndex([I)I

    move-result v2

    .line 365
    aput v2, p1, v1

    add-int/lit8 v2, v2, -0x1

    const/4 v3, -0x1

    .line 366
    aput v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public getAppIndex(Lcom/android/launcher3/util/ComponentKey;)I
    .locals 1

    if-eqz p1, :cond_1

    .line 513
    iget-object v0, p1, Lcom/android/launcher3/util/ComponentKey;->componentName:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    goto :goto_0

    .line 516
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/util/ComponentKey;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/appprediction/RandomForest;->getAppIndex(Ljava/lang/String;Ljava/util/HashSet;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getAppIndex(Ljava/lang/String;Ljava/util/HashSet;)I
    .locals 2

    if-eqz p1, :cond_3

    .line 520
    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 523
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 525
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 527
    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/appprediction/RandomForest;->appIndexMap:Ljava/util/Map;

    monitor-enter p2

    .line 528
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/appprediction/RandomForest;->appIndexMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    .line 530
    iget-object v0, p0, Lcom/android/launcher3/appprediction/RandomForest;->appIndexMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 531
    iget-object v1, p0, Lcom/android/launcher3/appprediction/RandomForest;->appIndexMap:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    iget-object p0, p0, Lcom/android/launcher3/appprediction/RandomForest;->indexAppMap:Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 534
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    monitor-exit p2

    return p0

    .line 535
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public getClass([I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 551
    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    .line 554
    :cond_0
    iget p0, p0, Lcom/android/launcher3/appprediction/RandomForest;->M:I

    if-gez p0, :cond_1

    const/4 p0, 0x0

    .line 555
    aget p0, p1, p0

    return p0

    .line 557
    :cond_1
    array-length v1, p1

    if-lt p0, v1, :cond_2

    .line 558
    array-length p0, p1

    sub-int/2addr p0, v0

    aget p0, p1, p0

    return p0

    .line 560
    :cond_2
    aget p0, p1, p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public getOriginApp(I)Ljava/lang/String;
    .locals 1

    .line 539
    iget-object v0, p0, Lcom/android/launcher3/appprediction/RandomForest;->appIndexMap:Ljava/util/Map;

    monitor-enter v0

    .line 540
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/appprediction/RandomForest;->indexAppMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 541
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
