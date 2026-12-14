.class public final Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateDynamicView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method
