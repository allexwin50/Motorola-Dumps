.class public final synthetic Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Ljava/lang/Boolean;

.field public synthetic f$1:Lcom/motorola/systemui/cli/snippet/CliSnippetView;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda23;->f$0:Ljava/lang/Boolean;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda23;->f$1:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
