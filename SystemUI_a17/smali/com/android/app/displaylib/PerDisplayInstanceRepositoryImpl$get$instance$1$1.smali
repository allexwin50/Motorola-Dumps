.class public final Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic $displayId:I

.field public synthetic $newlyCreated:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget-boolean v1, v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->createInstanceEagerly:Z

    const-string v2, "get("

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->mainThreadForDefaultDisplayEagerlyCreation:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->$displayId:I

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget v1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->$displayId:I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "): called from a non main-thread despite mainThreadForDefaultDisplayEagerlyCreation is true. Thread.currentThread()="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->errorLog(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "creating instance for displayId="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", as it wasn\'t available."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget-object v1, v0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    new-instance v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$$ExternalSyntheticLambda1;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iput-object p1, v3, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$$ExternalSyntheticLambda1;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v5, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iput-object p1, v5, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3, v5}, Lcom/android/app/tracing/coroutines/TrackTracer;->traceSyncAndAsync(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "creation for displayId="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " finished."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->log(Ljava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->this$0:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    iget v3, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->$displayId:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "): returning null because createInstance("

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") returned null."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->errorLog(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl$get$instance$1$1;->$newlyCreated:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-object v0
.end method
