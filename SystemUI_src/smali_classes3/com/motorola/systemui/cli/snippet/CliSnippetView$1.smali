.class public final Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onAnimationRepeat$com$motorola$systemui$cli$snippet$CliSnippetView$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$motorola$systemui$cli$snippet$CliSnippetView$2(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$motorola$systemui$cli$snippet$CliSnippetView$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$motorola$systemui$cli$snippet$CliSnippetView$2(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    sget-boolean p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->DEBUG:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->updateVisibility$1(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    sget-boolean v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->DEBUG:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->updateVisibility$1(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicIcon:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    sget-boolean p1, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->DEBUG:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->updateVisibility$1(Z)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    sget-boolean v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->DEBUG:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->updateVisibility$1(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mDynamicIcon:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;->$r8$classId:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$1;->$r8$classId:I

    return-void
.end method
