.class public final Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$4;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$4;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "com.motorola.weather.plugin.dismissAlert"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Cli_SnippetWindowController"

    const-string p2, "Receive ACTION_PLUGIN_DISMISS_ALERT"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$4;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateWeatherInfo()V

    :cond_0
    return-void
.end method
