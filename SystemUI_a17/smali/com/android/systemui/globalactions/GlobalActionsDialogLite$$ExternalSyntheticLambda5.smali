.class public final synthetic Lcom/android/systemui/globalactions/GlobalActionsDialogLite$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$$ExternalSyntheticLambda5;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$EmergencyOperationAction;

    iget-object p0, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    check-cast p0, [Z

    iget-object v0, v0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$EmergencyOperationAction;->this$0:Lcom/android/systemui/globalactions/GlobalActionsDialogLite;

    const/4 v1, 0x1

    aget-boolean v1, p0, v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;->FEEDBACK_INTENT:Landroid/content/Intent;

    const-string p0, "GlobalActionsDialogLite"

    const-string/jumbo v1, "stopBuzzer"

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "com.fujitsu.mobile_phone.android.fjbuzzerKeyOff"

    invoke-virtual {v0, p0}, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;->sendBuzzerBroadcast(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    aget-boolean p0, p0, v1

    if-eqz p0, :cond_1

    invoke-static {v0}, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;->-$$Nest$mshowBuzzerDialog(Lcom/android/systemui/globalactions/GlobalActionsDialogLite;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;

    iget-object p0, p0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/content/ComponentName;

    iget-object v1, v0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;->mFirstFeedbackReceiver:Landroid/content/ComponentName;

    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p0, v0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;->mFirstFeedbackReceiver:Landroid/content/ComponentName;

    iget-object p0, v0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;->mDelegate:Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v0, Lcom/android/systemui/globalactions/GlobalActionsDialogLite;->mDelegate:Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate;

    invoke-virtual {p0}, Lcom/android/systemui/globalactions/GlobalActionsDialogLite$ActionsDialogLiteDelegate;->refreshDialog()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
