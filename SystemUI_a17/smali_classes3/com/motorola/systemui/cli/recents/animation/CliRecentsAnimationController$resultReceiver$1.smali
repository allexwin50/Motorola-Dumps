.class public final Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController$resultReceiver$1;
.super Lcom/android/internal/os/IResultReceiver$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController$resultReceiver$1;->this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    invoke-direct {p0}, Lcom/android/internal/os/IResultReceiver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final send(ILandroid/os/Bundle;)V
    .locals 0

    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController$resultReceiver$1$send$1;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController$resultReceiver$1;->this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController$resultReceiver$1$send$1;->this$0:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
