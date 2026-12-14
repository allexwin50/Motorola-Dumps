.class public final synthetic Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

.field public synthetic f$1:Landroid/os/RemoteCallback;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;->$r8$classId:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v3, "timeout"

    const-string v4, "ScreenHelperLiteService"

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper$$ExternalSyntheticLambda1;->f$1:Landroid/os/RemoteCallback;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->isDeadCallback(Landroid/os/RemoteCallback;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz p0, :cond_2

    const-string/jumbo p0, "timeout getWindowsOnAllDisplays, but callback is dead"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    sget-boolean v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "timeout getWindowsOnAllDisplays"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0, v0}, Landroid/os/RemoteCallback;->sendResult(Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-static {v1, p0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->callbackErrorNodes(ZLandroid/os/RemoteCallback;)V

    return-void

    :pswitch_1
    invoke-static {v1, p0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->callbackErrorNodes(ZLandroid/os/RemoteCallback;)V

    return-void

    :pswitch_2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;->isDeadCallback(Landroid/os/RemoteCallback;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-boolean p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz p0, :cond_5

    const-string/jumbo p0, "timeout captureDisplay, but callback is dead"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    sget-boolean v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz v1, :cond_4

    const-string/jumbo v1, "timeout captureDisplay"

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {p0, v0}, Landroid/os/RemoteCallback;->sendResult(Landroid/os/Bundle;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
