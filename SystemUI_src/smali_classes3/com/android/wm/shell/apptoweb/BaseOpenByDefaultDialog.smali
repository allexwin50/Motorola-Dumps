.class public abstract Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final animationController:Lcom/android/wm/shell/compatui/DialogAnimationController;

.field public final context:Landroid/content/Context;

.field public dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public dialogWindowManager:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;

.field public final displayController:Lcom/android/wm/shell/common/DisplayController;

.field public final domainVerificationManager:Landroid/content/pm/verify/domain/DomainVerificationManager;

.field public isCloseRequested:Z

.field public final listener:Lcom/android/wm/shell/apptoweb/DialogLifecycleListener;

.field public final loadAppInfoJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public final packageName:Ljava/lang/String;

.field public final surfaceControlTransactionSupplier:Ljava/util/function/Supplier;

.field public final surfaceControlViewHostFactory:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$$ExternalSyntheticLambda0;

.field public final taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public final taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

.field public final taskSurface:Landroid/view/SurfaceControl;

.field public final transitions:Lcom/android/wm/shell/transition/Transitions;

.field public viewHost:Landroid/view/SurfaceControlViewHost;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lcom/android/wm/shell/transition/Transitions;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;Ljava/util/function/Supplier;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/apptoweb/DialogLifecycleListener;)V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p4, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object p5, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->taskSurface:Landroid/view/SurfaceControl;

    iput-object p6, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p7, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iput-object p8, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->surfaceControlTransactionSupplier:Ljava/util/function/Supplier;

    iput-object p10, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->listener:Lcom/android/wm/shell/apptoweb/DialogLifecycleListener;

    iput-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->surfaceControlViewHostFactory:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$$ExternalSyntheticLambda0;

    const-class p3, Landroid/content/pm/verify/domain/DomainVerificationManager;

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    check-cast p2, Landroid/content/pm/verify/domain/DomainVerificationManager;

    iput-object p2, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->domainVerificationManager:Landroid/content/pm/verify/domain/DomainVerificationManager;

    iget-object p2, p4, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->packageName:Ljava/lang/String;

    new-instance p2, Lcom/android/wm/shell/compatui/DialogAnimationController;

    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->getDialogName()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p2, p1, p4}, Lcom/android/wm/shell/compatui/DialogAnimationController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->animationController:Lcom/android/wm/shell/compatui/DialogAnimationController;

    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->createDialog()V

    invoke-interface {p10}, Lcom/android/wm/shell/apptoweb/DialogLifecycleListener;->onDialogCreated()V

    new-instance p1, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$2;

    invoke-direct {p1, p0, p3}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$2;-><init>(Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p9, p3, p3, p1, p2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->loadAppInfoJob:Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    const-string p0, "Expected non-null base activity"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw p3

    :cond_1
    const-string p0, "Expected non-null DomainVerificationManager"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public abstract bindAppInfo(Landroid/graphics/Bitmap;Ljava/lang/CharSequence;)V
.end method

.method public final closeMenu()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->isCloseRequested:Z

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->loadAppInfoJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lcom/android/wm/shell/compatui/DialogContainerSupplier;

    new-instance v1, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$closeMenu$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$closeMenu$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$closeMenu$1;->this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->animationController:Lcom/android/wm/shell/compatui/DialogAnimationController;

    invoke-virtual {p0, v0, v1}, Lcom/android/wm/shell/compatui/DialogAnimationController;->startExitAnimation(Lcom/android/wm/shell/compatui/DialogContainerSupplier;Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract createDialog()V
.end method

.method public abstract getDialogName()Ljava/lang/String;
.end method

.method public final getViewHost()Landroid/view/SurfaceControlViewHost;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->viewHost:Landroid/view/SurfaceControlViewHost;

    return-object p0
.end method

.method public abstract onAnimationEnded()V
.end method

.method public final relayout(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialogWindowManager:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p1, p1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialogWindowManager:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iget-object v1, v0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;->leash:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;->this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;

    iget-object v0, v0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->surfaceControlTransactionSupplier:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->viewHost:Landroid/view/SurfaceControlViewHost;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/view/SurfaceControlViewHost;->relayout(II)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setDefaultLinkHandlingSetting(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->domainVerificationManager:Landroid/content/pm/verify/domain/DomainVerificationManager;

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Landroid/content/pm/verify/domain/DomainVerificationManager;->setDomainVerificationLinkHandlingAllowed(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to change link handling policy due to the package name is not found: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseOpenByDefaultDialog"

    invoke-static {p1, p0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final showDialogWindow()V
    .locals 8

    iget-boolean v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->isCloseRequested:Z

    if-eqz v0, :cond_0

    const-string p0, "BaseOpenByDefaultDialog"

    const-string v0, "showDialogWindow: Dialog was already requested to be closed."

    invoke-static {p0, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v1, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v1, v1, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    const/16 v6, 0x20

    const/4 v7, -0x3

    const/16 v5, 0x3e8

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    new-instance v1, Landroid/os/Binder;

    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    iput-object v1, v2, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    invoke-virtual {p0}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->getDialogName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " of task="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/WindowManager$LayoutParams;->setTrustedOverlay()V

    new-instance v1, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;

    iget-object v3, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    invoke-direct {v1, p0, v3}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;-><init>(Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialogWindowManager:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;

    iget-object v1, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->context:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialogWindowManager:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$DialogWindowManager;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    new-instance v5, Landroid/view/SurfaceControlViewHost;

    const-string v6, "Dialog"

    invoke-direct {v5, v1, v0, v3, v6}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/view/WindowlessWindowManager;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    invoke-virtual {v5, v0, v2}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    iput-object v5, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->viewHost:Landroid/view/SurfaceControlViewHost;

    iget-object v0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->dialog:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    check-cast v4, Lcom/android/wm/shell/compatui/DialogContainerSupplier;

    new-instance v0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$closeMenu$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$closeMenu$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog$closeMenu$1;->this$0:Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->animationController:Lcom/android/wm/shell/compatui/DialogAnimationController;

    invoke-virtual {p0, v4, v0}, Lcom/android/wm/shell/compatui/DialogAnimationController;->startEnterAnimation(Lcom/android/wm/shell/compatui/DialogContainerSupplier;Ljava/lang/Runnable;)V

    return-void
.end method
