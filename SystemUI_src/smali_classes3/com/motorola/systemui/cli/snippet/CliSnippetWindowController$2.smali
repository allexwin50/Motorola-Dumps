.class public final Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic val$cliSnippetView:Lcom/android/systemui/Dumpable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onAnimationCancel$com$motorola$systemui$cli$snippet$CliSnippetWindowController$2(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationEnd$com$motorola$systemui$cli$snippet$CliSnippetWindowController$2(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$motorola$systemui$cli$snippet$CliSnippetWindowController$2(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$motorola$systemui$cli$snippet$CliSnippetWindowController$6(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$motorola$systemui$cli$snippet$CliSnippetWindowController$6(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;->val$cliSnippetView:Lcom/android/systemui/Dumpable;

    check-cast p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->finishAnimation$1()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;->val$cliSnippetView:Lcom/android/systemui/Dumpable;

    check-cast p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->finishAnimation$1()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;->$r8$classId:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$2;->val$cliSnippetView:Lcom/android/systemui/Dumpable;

    check-cast p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
