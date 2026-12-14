.class public final Lcom/android/systemui/screencapture/data/repository/ComponentContext;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mutex:Lkotlinx/coroutines/sync/MutexImpl;

.field public state:Lkotlinx/coroutines/flow/StateFlowImpl;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/screencapture/data/repository/ComponentContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/screencapture/data/repository/ComponentContext;

    iget-object v1, p0, Lcom/android/systemui/screencapture/data/repository/ComponentContext;->mutex:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v3, p1, Lcom/android/systemui/screencapture/data/repository/ComponentContext;->mutex:Lkotlinx/coroutines/sync/MutexImpl;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/screencapture/data/repository/ComponentContext;->state:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p1, p1, Lcom/android/systemui/screencapture/data/repository/ComponentContext;->state:Lkotlinx/coroutines/flow/StateFlowImpl;

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screencapture/data/repository/ComponentContext;->mutex:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/screencapture/data/repository/ComponentContext;->state:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screencapture/data/repository/ComponentContext;->mutex:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object p0, p0, Lcom/android/systemui/screencapture/data/repository/ComponentContext;->state:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ComponentContext(mutex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
