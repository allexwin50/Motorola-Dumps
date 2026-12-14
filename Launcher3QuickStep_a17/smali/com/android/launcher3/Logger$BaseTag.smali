.class public Lcom/android/launcher3/Logger$BaseTag;
.super Ljava/lang/Object;
.source "Logger.java"


# instance fields
.field private mTag:Ljava/lang/String;

.field private final mTagLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 330
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/Logger$BaseTag;->mTagLock:Ljava/lang/Object;

    .line 331
    const-string v0, ""

    iput-object v0, p0, Lcom/android/launcher3/Logger$BaseTag;->mTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 0

    .line 343
    iget-object p0, p0, Lcom/android/launcher3/Logger$BaseTag;->mTag:Ljava/lang/String;

    return-object p0
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 3

    .line 334
    const-string v0, "/"

    iget-object v1, p0, Lcom/android/launcher3/Logger$BaseTag;->mTag:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 335
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/Logger$BaseTag;->mTagLock:Ljava/lang/Object;

    monitor-enter v1

    .line 336
    :try_start_0
    iget-object v2, p0, Lcom/android/launcher3/Logger$BaseTag;->mTag:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 337
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/Logger$BaseTag;->mTag:Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 339
    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    return-void
.end method
