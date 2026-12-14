.class public final Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $button:Landroid/widget/TextView;

.field public final synthetic $newState:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

.field public final synthetic $resUpdater:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;

.field public final synthetic $updateAtStart:Z

.field public final synthetic this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;


# direct methods
.method public constructor <init>(ZLcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;Landroid/widget/TextView;Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$updateAtStart:Z

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$resUpdater:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;

    iput-object p3, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$button:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$newState:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

    iput-object p5, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$button:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$button:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$newState:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;->showing:Z

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$button:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$newState:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;->showing:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$button:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$newState:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;

    iget-boolean v0, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$DisplayModeState;->showing:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$updateAtStart:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$resUpdater:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;->run()V

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->visibleAnimation:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->showTutorialIfNeed$1()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$updateAtStart:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$resUpdater:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;->run()V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$button:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$2;->$button:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
