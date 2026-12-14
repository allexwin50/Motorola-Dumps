.class public final Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $device:Lcom/android/settingslib/media/MediaDevice;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;->this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v0, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;->$device:Lcom/android/settingslib/media/MediaDevice;

    new-instance v2, Landroid/media/RoutingChangeInfo;

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;->$device:Lcom/android/settingslib/media/MediaDevice;

    invoke-virtual {p0}, Lcom/android/settingslib/media/MediaDevice;->isSuggestedDevice()Z

    move-result p0

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, Landroid/media/RoutingChangeInfo;-><init>(IZ)V

    invoke-virtual {v0, v1, v2}, Lcom/android/settingslib/media/LocalMediaManager;->connectDevice(Lcom/android/settingslib/media/MediaDevice;Landroid/media/RoutingChangeInfo;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;->this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v0, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInputRouteManager:Lcom/android/settingslib/media/InputRouteManager;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;->$device:Lcom/android/settingslib/media/MediaDevice;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/media/InputRouteManager;->selectDevice(Lcom/android/settingslib/media/MediaDevice;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
