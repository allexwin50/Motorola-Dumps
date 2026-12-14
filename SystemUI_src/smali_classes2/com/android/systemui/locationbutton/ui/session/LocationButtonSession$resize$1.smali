.class public final Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $height:I

.field public synthetic $width:I

.field public synthetic this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;


# virtual methods
.method public final run()V
    .locals 10

    const-string v0, "relayout() session "

    const-string v1, "resize() called for session "

    const-string v2, "LocationButtonSession#resize"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->DEBUG:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, " x "

    const-string v4, "LocationButtonSession"

    if-eqz v2, :cond_0

    :try_start_1
    iget-object v5, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget v5, v5, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget v6, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;->$width:I

    iget v7, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;->$height:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-static {v1}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->access$ensureActiveSession(Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_1
    :try_start_2
    iget-object v1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v5, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget v6, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;->$width:I

    iget v7, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;->$height:I

    iget-object v8, v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    new-instance v9, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iput v6, v9, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda0;->f$1:I

    iput v7, v9, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v1, v9}, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->updateButtonState(ILkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v5, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget-object v5, v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    invoke-virtual {v5, v1}, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->getButtonState(I)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_2
    iget v5, v1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->height:I

    iget v1, v1, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->width:I

    if-eqz v2, :cond_3

    :try_start_3
    iget-object v2, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget v2, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to validated size: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {v0, v1, v5}, Landroid/view/SurfaceControlViewHost;->relayout(II)V

    iget-object p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->logAtom(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
