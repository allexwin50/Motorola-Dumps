.class public final Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;
.super Landroid/app/permissionui/ILocationButtonSession$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public context:Landroid/content/Context;

.field public displayId:I

.field public displayManager:Landroid/hardware/display/DisplayManager;

.field public executor:Ljava/util/concurrent/Executor;

.field public interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

.field public isActive:Z

.field public isButtonUiInTrustedState:Z

.field public locationButtonClient:Landroid/app/permissionui/ILocationButtonClient;

.field public onLocationButtonSessionCloseListener:Lcom/android/systemui/locationbutton/LocationButtonRenderService$onLocationButtonSessionCloseListener$1;

.field public packageName:Ljava/lang/String;

.field public packageUid:I

.field public sessionId:I

.field public surfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

.field public trustedPresentationListener:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$trustedPresentationListener$1;

.field public viewModelFactory:Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;

.field public windowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-nez v0, :cond_1

    const-string v0, "LocationButtonSession"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->DEBUG:Z

    return-void
.end method

.method public static final access$ensureActiveSession(Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->isActive:Z

    if-nez v0, :cond_0

    const-string v0, "Session is already closed, can\'t use a closed session."

    const-string v1, "LocationButtonSession"

    invoke-static {v1, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->locationButtonClient:Landroid/app/permissionui/ILocationButtonClient;

    new-instance v0, Landroid/os/ParcelableException;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Attempted to use a session that has already been closed."

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Landroid/os/ParcelableException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Landroid/app/permissionui/ILocationButtonClient;->onSessionError(Landroid/os/ParcelableException;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "ensureActiveSession: Failed to notify client of closed session."

    invoke-static {v1, v0, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final binderDied()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->close()V

    return-void
.end method

.method public final changeConfiguration(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$changeConfiguration$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$changeConfiguration$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iput-object p1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$changeConfiguration$1;->$newConfig:Landroid/content/res/Configuration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$close$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$close$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final logAtom(II)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iget v1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget-object v0, v0, Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;->repository:Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;

    invoke-virtual {v0, v1}, Lcom/android/systemui/locationbutton/data/repository/LocationButtonRepository;->getButtonState(I)Lcom/android/systemui/locationbutton/shared/model/ButtonModel;

    move-result-object v0

    if-nez v0, :cond_0

    iget p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "model not found for session "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LocationButtonSession"

    invoke-static {p1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget v1, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->packageUid:I

    iget p0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    iget v2, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->textType:I

    iget v0, v0, Lcom/android/systemui/locationbutton/shared/model/ButtonModel;->validationFlags:I

    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    move-result-object v3

    const/16 v4, 0x527

    invoke-virtual {v3, v4}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v3, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const/4 v1, 0x1

    invoke-virtual {v3, v1, v1}, Landroid/util/StatsEvent$Builder;->addBooleanAnnotation(BZ)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v3, p0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v3, p1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v3, p2}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v3, v2}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v3, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v3}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    invoke-virtual {v3}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    move-result-object p0

    invoke-static {p0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V

    return-void
.end method

.method public final resize(II)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iput p1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;->$width:I

    iput p2, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$resize$1;->$height:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setBackgroundColor(I)V
    .locals 4

    sget-boolean v0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->DEBUG:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->sessionId:I

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setBackgroundColor() for session "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": #"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocationButtonSession"

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iput p1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setCornerRadius$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setCornerRadius$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setCornerRadius$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iput p1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setCornerRadius$1;->$cornerRadius:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setIconTint(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iput p1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setPadding(IIII)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iput p1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->$left:I

    iput p2, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->$top:I

    iput p3, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->$right:I

    iput p4, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setPadding$1;->$bottom:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setPressedCornerRadius(F)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setCornerRadius$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setCornerRadius$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setCornerRadius$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iput p1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setCornerRadius$1;->$cornerRadius:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setStrokeColor(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iput p1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setStrokeWidth(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iput p1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iput p1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTextType(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->this$0:Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession;

    iput p1, v1, Lcom/android/systemui/locationbutton/ui/session/LocationButtonSession$setIconTint$1;->$color:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
