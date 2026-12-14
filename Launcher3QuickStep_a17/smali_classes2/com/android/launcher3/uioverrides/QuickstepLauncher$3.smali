.class Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;
.super Ljava/lang/Object;
.source "QuickstepLauncher.java"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

.field final synthetic this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;


# direct methods
.method constructor <init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V
    .locals 0

    .line 1399
    iput-object p1, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackCancelled()V
    .locals 1

    .line 1443
    sget-boolean v0, Lcom/android/launcher3/config/FeatureFlags;->IS_STUDIO_BUILD:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    if-nez v0, :cond_0

    return-void

    .line 1447
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    if-nez v0, :cond_1

    .line 1448
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->access$400(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    .line 1450
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    invoke-interface {v0}, Landroid/window/OnBackAnimationCallback;->onBackCancelled()V

    const/4 v0, 0x0

    .line 1451
    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    return-void
.end method

.method public onBackInvoked()V
    .locals 1

    .line 1421
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    if-nez v0, :cond_0

    .line 1422
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->access$200(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    .line 1424
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    invoke-interface {v0}, Landroid/window/OnBackAnimationCallback;->onBackInvoked()V

    const/4 v0, 0x0

    .line 1425
    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    .line 1426
    const-string p0, "Main"

    const-string v0, "onBackInvoked"

    invoke-static {p0, v0}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1431
    sget-boolean v0, Lcom/android/launcher3/config/FeatureFlags;->IS_STUDIO_BUILD:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    if-nez v0, :cond_0

    return-void

    .line 1435
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    if-nez v0, :cond_1

    .line 1436
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->access$300(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    .line 1438
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    invoke-interface {p0, p1}, Landroid/window/OnBackAnimationCallback;->onBackProgressed(Landroid/window/BackEvent;)V

    return-void
.end method

.method public onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1405
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    if-eqz v0, :cond_0

    .line 1406
    invoke-interface {v0}, Landroid/window/OnBackAnimationCallback;->onBackCancelled()V

    .line 1408
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->this$0:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->access$100(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher$3;->mActiveOnBackAnimationCallback:Landroid/window/OnBackAnimationCallback;

    .line 1409
    invoke-interface {v0, p1}, Landroid/window/OnBackAnimationCallback;->onBackStarted(Landroid/window/BackEvent;)V

    return-void
.end method
