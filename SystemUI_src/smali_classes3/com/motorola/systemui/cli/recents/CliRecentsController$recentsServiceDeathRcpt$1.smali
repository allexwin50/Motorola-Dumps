.class public final Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsServiceDeathRcpt$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;


# virtual methods
.method public final binderDied()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsController$recentsServiceDeathRcpt$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsController;->startConnectionToCurrentUser$1()V

    return-void
.end method
