.class public final synthetic Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/navigationbar/NavigationModeController$ModeChangedListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;


# virtual methods
.method public final onNavigationModeChanged(I)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mNavMode:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mNavMode:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateSnippetY()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetView:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateTransitionY()V

    :cond_0
    return-void
.end method
