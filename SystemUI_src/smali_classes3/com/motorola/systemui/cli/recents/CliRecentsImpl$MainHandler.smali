.class public final Lcom/motorola/systemui/cli/recents/CliRecentsImpl$MainHandler;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/recents/CliRecentsImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$MainHandler;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$MainHandler;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->releaseCallback()V

    :try_start_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->conn:Lcom/motorola/systemui/cli/recents/CliRecentsImpl$conn$1;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->serviceConnected:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->bindService()V

    return-void
.end method
