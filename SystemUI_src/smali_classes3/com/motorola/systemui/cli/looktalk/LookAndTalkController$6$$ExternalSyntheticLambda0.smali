.class public final synthetic Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$12;

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$12;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isLeaveAndOffEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLeaveAndOffEnabled:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->isLookAndTalkEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mLookAndTalkEnabled:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updateIsEnableOrDisable()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6;

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$6;->this$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeAnimationController:Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/GazeAnimationController;->stop()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
