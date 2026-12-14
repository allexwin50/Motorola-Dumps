.class public final Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/systemui/volume/CsdWarningDialogDelegate;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/volume/CsdWarningDialogDelegate;I)V
    .locals 0

    iput p2, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;->$r8$classId:I

    iput-object p1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;->this$0:Lcom/android/systemui/volume/CsdWarningDialogDelegate;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget p1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    const-string p1, "com.android.systemui.volume.DISMISS_CSD_NOTIFICATION"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/android/systemui/volume/D;->BUG:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->TAG:Ljava/lang/String;

    const-string p2, "Received DISMISS_CSD_NOTIFICATION"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;->this$0:Lcom/android/systemui/volume/CsdWarningDialogDelegate;

    invoke-virtual {p0}, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->destroy()V

    :cond_1
    return-void

    :pswitch_0
    const-string p1, "com.android.systemui.volume.ACTION_VOLUME_UNDO"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-boolean p1, Lcom/android/systemui/volume/D;->BUG:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->TAG:Ljava/lang/String;

    const-string p2, "Received ACTION_VOLUME_UNDO"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;->this$0:Lcom/android/systemui/volume/CsdWarningDialogDelegate;

    iget-object p2, p1, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mAudioManager:Landroid/media/AudioManager;

    iget p1, p1, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mCachedMediaStreamVolume:I

    const/4 v0, 0x1

    const/4 v1, 0x3

    invoke-virtual {p2, v1, p1, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    iget-object p1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;->this$0:Lcom/android/systemui/volume/CsdWarningDialogDelegate;

    iget-object p1, p1, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mNotificationManager:Landroid/app/NotificationManager;

    const/16 p2, 0x3ef

    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->cancel(I)V

    iget-object p0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;->this$0:Lcom/android/systemui/volume/CsdWarningDialogDelegate;

    invoke-virtual {p0}, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->destroy()V

    :cond_3
    return-void

    :pswitch_1
    const-string p1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-boolean p1, Lcom/android/systemui/volume/D;->BUG:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->TAG:Ljava/lang/String;

    const-string p2, "Received ACTION_CLOSE_SYSTEM_DIALOGS"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;->this$0:Lcom/android/systemui/volume/CsdWarningDialogDelegate;

    iget-object p1, p1, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mDialogs:Ljava/util/Set;

    new-instance p2, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/Set;->forEach(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;->this$0:Lcom/android/systemui/volume/CsdWarningDialogDelegate;

    iget-object p1, p1, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mDialogs:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate$1;->this$0:Lcom/android/systemui/volume/CsdWarningDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/volume/CsdWarningDialogDelegate;->mOnCleanup:Ljava/lang/Runnable;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
