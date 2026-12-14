.class public final Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$changeConfiguration$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $newConfig:Landroid/content/res/Configuration;

.field public synthetic this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;


# virtual methods
.method public final run()V
    .locals 6

    const-string v0, "changeConfiguration() for session "

    const-string v1, "LocationButtonSession#changeConfiguration"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "LocationButtonSession"

    iget-object v2, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$changeConfiguration$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget v2, v2, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget-object v3, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$changeConfiguration$1;->$newConfig:Landroid/content/res/Configuration;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$changeConfiguration$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-static {v0}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->access$ensureActiveSession(Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$changeConfiguration$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v1, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->displayManager:Landroid/hardware/display/DisplayManager;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->displayId:I

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$changeConfiguration$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$changeConfiguration$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iget-object v2, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget-object v3, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$changeConfiguration$1;->$newConfig:Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v4, v2, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    new-instance v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iput v0, v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda5;->f$1:F

    iput-object v3, v5, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor$$ExternalSyntheticLambda5;->f$2:Landroid/content/res/Configuration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v1, v5}, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->updateButtonState(ILkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$changeConfiguration$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->logAtom(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
