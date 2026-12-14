.class public final Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$12;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$12;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
