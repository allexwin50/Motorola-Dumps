.class public final synthetic Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    check-cast p1, Ljava/lang/Boolean;

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mType:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->mIsBlurEnabled:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetView;->updateQSBackground()V

    :cond_0
    return-void
.end method
