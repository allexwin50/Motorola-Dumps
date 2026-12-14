.class public final Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$7;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$7;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$7;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLeaveAndOffUri:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$7;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isLeaveAndOffEnabled()Z

    move-result p1

    iput-boolean p1, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLeaveAndOffEnabled:Z

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$7;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updatePresenceAndGazeListening()V

    return-void

    :cond_0
    iget-object p1, v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLookAndTalkUri:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$7;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isLookAndTalkEnabled()Z

    move-result p2

    iput-boolean p2, p1, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLookAndTalkEnabled:Z

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$7;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updateIsEnableOrDisable()V

    :cond_1
    return-void
.end method
