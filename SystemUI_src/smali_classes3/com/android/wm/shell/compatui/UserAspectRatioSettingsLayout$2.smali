.class public final Lcom/android/wm/shell/compatui/UserAspectRatioSettingsLayout$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/compatui/UserAspectRatioSettingsLayout;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/compatui/UserAspectRatioSettingsLayout;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/compatui/UserAspectRatioSettingsLayout$2;->this$0:Lcom/android/wm/shell/compatui/UserAspectRatioSettingsLayout;

    iput-object p2, p0, Lcom/android/wm/shell/compatui/UserAspectRatioSettingsLayout$2;->val$view:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/wm/shell/compatui/UserAspectRatioSettingsLayout$2;->val$view:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/wm/shell/compatui/UserAspectRatioSettingsLayout$2;->this$0:Lcom/android/wm/shell/compatui/UserAspectRatioSettingsLayout;

    iget-object p0, p0, Lcom/android/wm/shell/compatui/UserAspectRatioSettingsLayout;->mWindowManager:Lcom/android/wm/shell/compatui/UserAspectRatioSettingsWindowManager;

    invoke-virtual {p0}, Lcom/android/wm/shell/compatui/UserAspectRatioSettingsWindowManager;->release()V

    return-void
.end method
