.class public final Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $button:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$4;->$button:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$4;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$4;->$button:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$4;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->switchAnimation:Landroid/animation/AnimatorSet;

    return-void
.end method
