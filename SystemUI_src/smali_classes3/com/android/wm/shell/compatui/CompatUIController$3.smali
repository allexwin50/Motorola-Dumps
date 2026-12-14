.class public final Lcom/android/wm/shell/compatui/CompatUIController$3;
.super Lcom/android/systemui/animation/DelegateTransitionAnimatorController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/compatui/CompatUIController;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/compatui/CompatUIController;Lcom/android/systemui/animation/GhostedViewTransitionAnimatorController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/compatui/CompatUIController$3;->this$0:Lcom/android/wm/shell/compatui/CompatUIController;

    invoke-direct {p0, p2}, Lcom/android/systemui/animation/DelegateTransitionAnimatorController;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)V

    return-void
.end method


# virtual methods
.method public final onTransitionAnimationCancelled()V
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/compatui/CompatUIController$3;->this$0:Lcom/android/wm/shell/compatui/CompatUIController;

    iget-object v0, p0, Lcom/android/wm/shell/compatui/CompatUIController;->mUserAspectRatioSettingsLayout:Lcom/android/wm/shell/compatui/UserAspectRatioSettingsWindowManager;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/wm/shell/compatui/UserAspectRatioSettingsWindowManager;->mIsAnimatingToHide:Z

    invoke-virtual {v0}, Lcom/android/wm/shell/compatui/UserAspectRatioSettingsWindowManager;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/compatui/CompatUIController;->mUserAspectRatioSettingsLayout:Lcom/android/wm/shell/compatui/UserAspectRatioSettingsWindowManager;

    :cond_0
    return-void
.end method

.method public final onTransitionAnimationEnd(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/compatui/CompatUIController$3;->this$0:Lcom/android/wm/shell/compatui/CompatUIController;

    iget-object p1, p0, Lcom/android/wm/shell/compatui/CompatUIController;->mUserAspectRatioSettingsLayout:Lcom/android/wm/shell/compatui/UserAspectRatioSettingsWindowManager;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/wm/shell/compatui/UserAspectRatioSettingsWindowManager;->mIsAnimatingToHide:Z

    invoke-virtual {p1}, Lcom/android/wm/shell/compatui/UserAspectRatioSettingsWindowManager;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/compatui/CompatUIController;->mUserAspectRatioSettingsLayout:Lcom/android/wm/shell/compatui/UserAspectRatioSettingsWindowManager;

    :cond_0
    return-void
.end method
