.class public final synthetic Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

.field public synthetic f$1:I


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    iget p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda0;->f$1:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->iconArea:Landroid/widget/LinearLayout;

    add-int/2addr p0, p1

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->dynamicArea:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    return-void
.end method
