.class final Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$launchIntent$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $showOverLockscreen:Z

.field final synthetic this$0:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;


# direct methods
.method public constructor <init>(Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;ZLandroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$launchIntent$1;->this$0:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;

    iput-boolean p2, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$launchIntent$1;->$showOverLockscreen:Z

    iput-object p3, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$launchIntent$1;->$intent:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$launchIntent$1;->this$0:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;

    invoke-static {v0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->access$getKeyguardStateController$p(Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;)Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$launchIntent$1;->$showOverLockscreen:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$launchIntent$1;->this$0:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;

    invoke-static {v0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->access$getActivityStarter$p(Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;)Lcom/android/systemui/plugins/ActivityStarter;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$launchIntent$1;->$intent:Landroid/content/Intent;

    const/4 v8, 0x0

    sget-object v9, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-interface/range {v1 .. v9}, Lcom/android/systemui/plugins/ActivityStarter;->startActivityDismissingKeyguard(Landroid/content/Intent;ZZZLcom/android/systemui/plugins/ActivityStarter$Callback;ILcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Landroid/os/UserHandle;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$launchIntent$1;->this$0:Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;

    invoke-static {v0}, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;->access$getContext$p(Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController;)Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/screenshot/quicklaunch/LaunchWithScreenshotController$launchIntent$1;->$intent:Landroid/content/Intent;

    sget-object v1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method
