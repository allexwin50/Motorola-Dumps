.class public final Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $shouldShowBackground:Z

.field public final synthetic this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$2;->$shouldShowBackground:Z

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$2;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$2;->$shouldShowBackground:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$2;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x100000

    invoke-virtual {p0, p1}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$2;->$shouldShowBackground:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$animateBgColor$2;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/high16 p1, 0x100000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method
