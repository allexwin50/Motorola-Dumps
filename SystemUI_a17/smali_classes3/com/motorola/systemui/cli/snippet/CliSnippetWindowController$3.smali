.class public final Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lmotorola/core_services/cli/CLIManager$OnSnippetCliDisplayModeChangedListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;


# virtual methods
.method public final getHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$3;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMainHandler:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;

    return-object p0
.end method

.method public final onCliActivityDisplayModeChange(Landroid/content/ComponentName;I)V
    .locals 4

    const-string v0, "Cli_SnippetWindowController"

    if-nez p1, :cond_0

    sget-boolean p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-eqz p0, :cond_1

    const-string p0, "Cli mode change: Component is null."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$3;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, v1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCliContext:Landroid/content/Context;

    const-class v3, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->DEBUG:Z

    if-eqz p0, :cond_1

    const-string p0, "Cli mode change: CLI recents, ignored."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$3;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-virtual {p0, p2, p1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateCliActivityDisplayMode(ILandroid/content/ComponentName;)V

    return-void
.end method
