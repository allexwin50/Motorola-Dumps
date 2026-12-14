.class public final Lcom/android/systemui/screenshot/ScreenshotInputService$1;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenshot/ScreenshotInputService$1;->$r8$classId:I

    iput-object p2, p0, Lcom/android/systemui/screenshot/ScreenshotInputService$1;->this$0:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    iget v0, p0, Lcom/android/systemui/screenshot/ScreenshotInputService$1;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotInputService$1;->this$0:Ljava/lang/Object;

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;->run()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/android/systemui/screenshot/ScreenshotInputService;

    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    new-instance v2, Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;->val$callback:Landroid/os/Messenger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_1

    :try_start_0
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    invoke-virtual {v0, p1}, Landroid/os/Message;->copyFrom(Landroid/os/Message;)V

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mTakeScreenshotServiceMessenger:Landroid/os/Messenger;

    invoke-virtual {p0, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    invoke-virtual {v2}, Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;->run()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v3, 0xc8

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    instance-of v6, v1, Landroid/os/Bundle;

    if-eqz v6, :cond_3

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "extraType"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v6, "extraDisplayId"

    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v6

    const-string v7, "extraFocusTopActivity"

    invoke-virtual {v1, v7, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "extraAccessUri"

    invoke-virtual {v1, v8, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v9, "extraLongScreenshot"

    invoke-virtual {v1, v9, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "extraScrollDelayMs"

    invoke-virtual {v1, v10, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v10, "extraPartialScreenshot"

    invoke-virtual {v1, v10, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Service;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    iget v11, p1, Landroid/os/Message;->sendingUid:I

    invoke-virtual {v10, v11}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    aget-object v5, v10, v4

    :cond_2
    move v4, v6

    move-object v6, v5

    move v5, v0

    move-object v0, v8

    goto :goto_1

    :cond_3
    move-object v7, v0

    move-object v9, v7

    move v1, v4

    move-object v6, v5

    move v5, v1

    :goto_1
    new-instance v8, Lcom/android/internal/util/ScreenshotRequest$Builder;

    const/4 v10, 0x5

    const/4 v11, 0x1

    invoke-direct {v8, v11, v10}, Lcom/android/internal/util/ScreenshotRequest$Builder;-><init>(II)V

    invoke-virtual {v8}, Lcom/android/internal/util/ScreenshotRequest$Builder;->build()Lcom/android/internal/util/ScreenshotRequest;

    move-result-object v8

    new-instance v10, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;

    invoke-direct {v10}, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;-><init>()V

    iput-object v6, v10, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->callingPackage:Ljava/lang/String;

    iput-object v0, v10, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isAccessUri:Ljava/lang/Boolean;

    iput-object v7, v10, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isFocusTopActivity:Ljava/lang/Boolean;

    iput v4, v10, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->displayId:I

    iput-object v9, v10, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isLongScreenshot:Ljava/lang/Boolean;

    iput v3, v10, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->scrollDelayMs:I

    iput v1, v10, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->partialScreenshot:I

    invoke-virtual {v8, v10}, Lcom/android/internal/util/ScreenshotRequest;->setExtraData(Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;)V

    invoke-virtual {v8, v5}, Lcom/android/internal/util/ScreenshotRequest;->setExtraType(I)V

    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    invoke-virtual {v0, p1}, Landroid/os/Message;->copyFrom(Landroid/os/Message;)V

    iput-object v8, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    sget-boolean p1, Lcom/android/systemui/screenshot/ScreenshotInputService;->DEBUG:Z

    const-string v1, "ScreenshotInputService"

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "takeScreenShot mBound: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mBound:Z

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "; mScreenshotConnection: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mScreenshotConnection:Lcom/android/systemui/screenshot/ScreenshotInputService$3;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-boolean p1, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mBound:Z

    if-ne p1, v11, :cond_5

    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mScreenshotConnection:Lcom/android/systemui/screenshot/ScreenshotInputService$3;

    if-nez p1, :cond_5

    const-string p0, "There is in bounding status! will not ignore this request."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2}, Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;->run()V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mScreenshotConnection:Lcom/android/systemui/screenshot/ScreenshotInputService$3;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2, v0}, Lcom/android/systemui/screenshot/ScreenshotInputService;->sendTakeScreenShotRequest(Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;Landroid/os/Message;)V

    goto :goto_2

    :cond_6
    new-instance p1, Landroid/content/ComponentName;

    const-class v3, Lcom/android/systemui/screenshot/TakeScreenshotService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p1, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance p1, Lcom/android/systemui/screenshot/ScreenshotInputService$3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/screenshot/ScreenshotInputService$3;->this$0:Lcom/android/systemui/screenshot/ScreenshotInputService;

    iput-object v2, p1, Lcom/android/systemui/screenshot/ScreenshotInputService$3;->val$finisher:Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;

    iput-object v0, p1, Lcom/android/systemui/screenshot/ScreenshotInputService$3;->val$originalMessage:Landroid/os/Message;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x2000001

    sget-object v4, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    invoke-virtual {p0, v3, p1, v0, v4}, Landroid/app/Service;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-boolean v11, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mBound:Z

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;->run()V

    const-string p0, "Failed to bind service TakeScreenshotService"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :catch_0
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
