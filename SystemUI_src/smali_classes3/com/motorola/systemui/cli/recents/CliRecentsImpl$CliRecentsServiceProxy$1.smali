.class public final Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;


# virtual methods
.method public final binderDied()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl$CliRecentsServiceProxy$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    sget-boolean v0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->DEBUG:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->scheduleRebindService()V

    return-void
.end method
