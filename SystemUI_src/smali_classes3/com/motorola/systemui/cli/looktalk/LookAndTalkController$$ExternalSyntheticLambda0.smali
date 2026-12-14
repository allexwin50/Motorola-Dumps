.class public final synthetic Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeCancelledByInputEvent:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "LookAndTalkController"

    const-string v1, "Reset mGazeCancelledByInputEvent"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mGazeCancelledByInputEvent:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mRestoreGazeThatCancelledByInput:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->updatePresenceAndGazeListening()V

    :cond_1
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->resetGazeTriggerFaceUnlock()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
