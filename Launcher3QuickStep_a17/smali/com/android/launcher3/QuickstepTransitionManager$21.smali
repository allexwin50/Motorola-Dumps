.class Lcom/android/launcher3/QuickstepTransitionManager$21;
.super Landroid/content/BroadcastReceiver;
.source "QuickstepTransitionManager.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/QuickstepTransitionManager;


# direct methods
.method constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;)V
    .locals 0

    .line 2061
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$21;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 2064
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    .line 2065
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 2066
    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$21;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object p2, p2, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {p2}, Lcom/android/launcher3/QuickstepTransitionManager;->isLauncherRunning(Landroid/content/Context;)Z

    move-result p2

    .line 2067
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isLauncherRunning: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 2068
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$21;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v0}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$munregisterRemoteAnimations(Lcom/android/launcher3/QuickstepTransitionManager;)V

    .line 2072
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$21;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    if-eqz p2, :cond_1

    .line 2070
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isKeyguardAnimationSupported(Landroid/content/Context;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->registerRemoteAnimations(Z)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 2072
    invoke-virtual {p0, p1}, Lcom/android/launcher3/QuickstepTransitionManager;->registerRemoteAnimations(Z)V

    :cond_2
    return-void
.end method
