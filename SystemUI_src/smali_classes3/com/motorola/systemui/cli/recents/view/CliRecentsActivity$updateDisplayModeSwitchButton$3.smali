.class public final Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $resUpdater:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$3;->$resUpdater:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$3;->$resUpdater:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$updateDisplayModeSwitchButton$resUpdater$1;->run()V

    return-void
.end method
