.class public final synthetic Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/snippet/RecorderManager;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/snippet/RecorderManager;

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/RecorderManager$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/RecorderManager;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1, p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateDynamicTextOnly(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
