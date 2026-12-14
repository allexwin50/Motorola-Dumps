.class public final Lcom/android/systemui/statusbar/notification/collection/listbuilder/PipelineState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mState:I


# direct methods
.method public static getStateName(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string v0, "STATE:"

    invoke-static {p0, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "STATE_FINALIZING"

    return-object p0

    :pswitch_1
    const-string p0, "STATE_FINALIZE_FILTERING"

    return-object p0

    :pswitch_2
    const-string p0, "STATE_SORTING"

    return-object p0

    :pswitch_3
    const-string p0, "STATE_GROUP_STABILIZING"

    return-object p0

    :pswitch_4
    const-string p0, "STATE_TRANSFORMING"

    return-object p0

    :pswitch_5
    const-string p0, "STATE_GROUPING"

    return-object p0

    :pswitch_6
    const-string p0, "STATE_PRE_GROUP_FILTERING"

    return-object p0

    :pswitch_7
    const-string p0, "STATE_RESETTING"

    return-object p0

    :pswitch_8
    const-string p0, "STATE_BUILD_STARTED"

    return-object p0

    :pswitch_9
    const-string p0, "STATE_IDLE"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final incrementTo(I)V
    .locals 2

    iget v0, p0, Lcom/android/systemui/statusbar/notification/collection/listbuilder/PipelineState;->mState:I

    add-int/lit8 v1, p1, -0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, Lcom/android/systemui/statusbar/notification/collection/listbuilder/PipelineState;->mState:I

    return-void

    :cond_0
    iget p0, p0, Lcom/android/systemui/statusbar/notification/collection/listbuilder/PipelineState;->mState:I

    const-string v0, " to state "

    const-string v1, "Cannot increment from state "

    invoke-static {p0, p1, v0, v1}, Landroidx/profileinstaller/ProfileTranscoder$$ExternalSyntheticBUOutline0;->m(IILjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final requireState()V
    .locals 1

    iget v0, p0, Lcom/android/systemui/statusbar/notification/collection/listbuilder/PipelineState;->mState:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Required state is <0 but actual state is "

    iget p0, p0, Lcom/android/systemui/statusbar/notification/collection/listbuilder/PipelineState;->mState:I

    invoke-static {p0, v0}, Lcom/android/wm/shell/pip/PipTransitionState$$ExternalSyntheticBUOutline0;->m(ILjava/lang/String;)V

    return-void
.end method
