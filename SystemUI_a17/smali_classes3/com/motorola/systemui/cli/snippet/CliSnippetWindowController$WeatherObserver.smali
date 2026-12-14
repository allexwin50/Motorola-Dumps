.class public final Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$WeatherObserver;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$WeatherObserver;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$WeatherObserver;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object v0, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMainHandler:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;

    iget-object p1, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mUpdateWeatherInfo:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda8;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$WeatherObserver;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMainHandler:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mUpdateWeatherInfo:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda8;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
