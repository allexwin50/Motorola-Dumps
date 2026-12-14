.class public final synthetic Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenshot/TakeScreenshotService;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/TakeScreenshotService;

    sget-boolean v0, Lcom/android/systemui/screenshot/TakeScreenshotService;->DEBUG:Z

    iget-object v3, v1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    new-instance v8, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;

    const/4 v4, 0x0

    invoke-direct {v8, v4}, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v3, v8, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;->mReplyTo:Landroid/os/Messenger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/android/internal/util/ScreenshotRequest;

    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "Screenshot"

    const/4 v10, 0x1

    if-nez v6, :cond_0

    const-string v0, "Skipping screenshot because invalid request!"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7}, Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;->reportError()V

    return v10

    :cond_0
    iget-object v5, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v5}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v5

    if-nez v5, :cond_1

    const-string v0, "Skipping screenshot because storage is locked!"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v6}, Lcom/android/systemui/screenshot/TakeScreenshotService;->logFailedRequest(Lcom/android/internal/util/ScreenshotRequest;)V

    iget-object v0, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mNotificationsController:Lcom/android/systemui/screenshot/ScreenshotNotificationsController;

    const v1, 0x7f140cb3

    invoke-virtual {v0, v1}, Lcom/android/systemui/screenshot/ScreenshotNotificationsController;->notifyScreenshotError(I)V

    invoke-virtual {v7}, Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;->reportError()V

    return v10

    :cond_1
    iget-object v5, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    const/4 v9, -0x1

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v9}, Landroid/app/admin/DevicePolicyManager;->getScreenCaptureDisabled(Landroid/content/ComponentName;I)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v0, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/screenshot/TakeScreenshotService;

    iput-object v6, v1, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda2;->f$1:Lcom/android/internal/util/ScreenshotRequest;

    iput-object v7, v1, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda2;->f$2:Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v10

    :cond_2
    invoke-virtual {v6}, Lcom/android/internal/util/ScreenshotRequest;->getExtraType()I

    move-result v5

    invoke-virtual {v6}, Lcom/android/internal/util/ScreenshotRequest;->getType()I

    move-result v9

    if-ne v9, v10, :cond_4

    invoke-static {v5}, Lcom/android/internal/util/ScreenshotHelper;->isSilentType(I)Z

    move-result v9

    if-nez v9, :cond_4

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    :try_start_0
    const-string v12, "com.motorola.actions"

    invoke-virtual {v9, v12}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v12, "com.motorola.actions.quickScreenshot.ACTION_SHOW_FDN"

    invoke-virtual {v9, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v12, 0x10000000

    invoke-virtual {v9, v12}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_3
    :goto_0
    const-string v0, "com.motorola.permission.TAKE_SCREENSHOT"

    invoke-virtual {v2, v9, v0}, Landroid/app/Service;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string v9, "Error to notify Moto Actions, e= "

    invoke-static {v9, v0, v1}, Lcom/android/systemui/people/PeopleBackupFollowUpJob$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {v6}, Lcom/android/internal/util/ScreenshotRequest;->getExtraData()Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;

    move-result-object v0

    iget v0, v0, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->displayId:I

    iget-boolean v9, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mSupportCLI:Z

    if-eqz v9, :cond_5

    iget-object v9, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const-string v12, "lid_state"

    invoke-static {v9, v12, v10}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v9

    if-nez v9, :cond_5

    if-nez v0, :cond_5

    move v0, v10

    :cond_5
    invoke-virtual {v6}, Lcom/android/internal/util/ScreenshotRequest;->getType()I

    move-result v9

    const-string v12, "device_provisioned"

    if-eq v9, v10, :cond_6

    invoke-virtual {v6}, Lcom/android/internal/util/ScreenshotRequest;->getType()I

    move-result v9

    const/4 v13, 0x3

    if-eq v9, v13, :cond_6

    goto/16 :goto_9

    :cond_6
    invoke-virtual {v2}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-static {v9, v12, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v9

    if-eqz v9, :cond_d

    iget-object v1, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mScreenshotTaker:Lcom/android/systemui/screenshot/ScreenshotTaker;

    if-eqz v1, :cond_7

    goto/16 :goto_8

    :cond_7
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v8, "com.motorola.screenshoteditor"

    invoke-virtual {v1, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v8, "com.motorola.screenshoteditor.action.BIND_SCREENSHOT_SERVICE"

    invoke-virtual {v1, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/16 v9, 0x80

    invoke-virtual {v8, v1, v9}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ResolveInfo;

    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v8, :cond_9

    iget-object v8, v8, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v8, :cond_9

    const-string v1, "UNSUPPORTED_A17R1"

    invoke-virtual {v8, v1, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    goto :goto_3

    :cond_a
    move v4, v10

    :goto_3
    if-eqz v4, :cond_b

    iget-object v1, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mEditTakerProvider:Ljavax/inject/Provider;

    :goto_4
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screenshot/ScreenshotTaker;

    goto :goto_5

    :cond_b
    iget-object v1, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mLegacyTakerProvider:Ljavax/inject/Provider;

    goto :goto_4

    :goto_5
    iput-object v1, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mScreenshotTaker:Lcom/android/systemui/screenshot/ScreenshotTaker;

    if-eqz v4, :cond_c

    iget-object v1, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mEditAnnotateController:Ljavax/inject/Provider;

    :goto_6
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateController;

    goto :goto_7

    :cond_c
    iget-object v1, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mLegacyAnnotateController:Ljavax/inject/Provider;

    goto :goto_6

    :goto_7
    iput-object v1, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mScreenshotAnnotateController:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateController;

    iget-object v1, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mScreenshotTaker:Lcom/android/systemui/screenshot/ScreenshotTaker;

    new-instance v4, Lcom/android/systemui/screenshot/TakeScreenshotService$3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/systemui/screenshot/TakeScreenshotService$3;->this$0:Lcom/android/systemui/screenshot/TakeScreenshotService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v4}, Lcom/android/systemui/screenshot/ScreenshotTaker;->setStateChangeListener(Lcom/android/systemui/screenshot/TakeScreenshotService$3;)V

    :goto_8
    invoke-virtual {v6}, Lcom/android/internal/util/ScreenshotRequest;->getExtraData()Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;

    move-result-object v1

    iput v0, v1, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->displayId:I

    invoke-virtual {v6}, Lcom/android/internal/util/ScreenshotRequest;->getType()I

    move-result v13

    invoke-virtual {v6}, Lcom/android/internal/util/ScreenshotRequest;->getSource()I

    move-result v14

    invoke-virtual {v6}, Lcom/android/internal/util/ScreenshotRequest;->getUserId()I

    move-result v4

    invoke-static {v4}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v15

    invoke-virtual {v6}, Lcom/android/internal/util/ScreenshotRequest;->getTopComponent()Landroid/content/ComponentName;

    move-result-object v16

    invoke-virtual {v6}, Lcom/android/internal/util/ScreenshotRequest;->getBoundsInScreen()Landroid/graphics/Rect;

    move-result-object v18

    invoke-virtual {v6}, Lcom/android/internal/util/ScreenshotRequest;->getTaskId()I

    move-result v17

    invoke-virtual {v6}, Lcom/android/internal/util/ScreenshotRequest;->getInsets()Landroid/graphics/Insets;

    move-result-object v19

    invoke-virtual {v6}, Lcom/android/internal/util/ScreenshotRequest;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v20

    invoke-virtual {v6}, Lcom/android/internal/util/ScreenshotRequest;->getCustomSaveUri()Landroid/net/Uri;

    move-result-object v22

    new-instance v12, Lcom/android/systemui/screenshot/ScreenshotData;

    const/16 v23, 0x0

    move/from16 v21, v0

    invoke-direct/range {v12 .. v23}, Lcom/android/systemui/screenshot/ScreenshotData;-><init>(IILandroid/os/UserHandle;Landroid/content/ComponentName;ILandroid/graphics/Rect;Landroid/graphics/Insets;Landroid/graphics/Bitmap;ILandroid/net/Uri;Z)V

    iget-object v0, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mRequestProcessor:Lcom/android/systemui/screenshot/ScreenshotRequestProcessor;

    new-instance v4, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/screenshot/TakeScreenshotService;

    iput-object v7, v4, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;

    iput v5, v4, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;->f$2:I

    iput-object v1, v4, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;->f$3:Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;

    iput-object v3, v4, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;->f$4:Landroid/os/Messenger;

    iput-object v12, v4, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;->f$5:Lcom/android/systemui/screenshot/ScreenshotData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screenshot/TakeScreenshotService;

    iput-object v6, v1, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda4;->f$1:Lcom/android/internal/util/ScreenshotRequest;

    iput-object v7, v1, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda4;->f$2:Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;

    invoke-virtual {v0, v12, v4, v1}, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;->processAsync(Lcom/android/systemui/screenshot/ScreenshotData;Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda3;Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda4;)V

    goto :goto_b

    :cond_d
    :goto_9
    invoke-virtual {v2}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v12, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    sget v0, Lcom/android/systemui/moto/MotoSystemPropertiesHelper;->$r8$clinit:I

    const-string v0, "mot.oobe.rubbish.screenshot"

    const-string v3, "1"

    invoke-static {v0, v3}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    const-string v0, "Processing screenshot data"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lcom/android/systemui/screenshot/TakeScreenshotService;->mTakeScreenshotExecutor:Lcom/android/systemui/screenshot/TakeScreenshotExecutor;

    move-object v5, v0

    check-cast v5, Lcom/android/systemui/screenshot/TakeScreenshotExecutorImpl;

    iget-object v0, v5, Lcom/android/systemui/screenshot/TakeScreenshotExecutorImpl;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/android/systemui/screenshot/TakeScreenshotExecutorImpl$executeScreenshotsAsync$1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/android/systemui/screenshot/TakeScreenshotExecutorImpl$executeScreenshotsAsync$1;-><init>(Lcom/android/systemui/screenshot/TakeScreenshotExecutorImpl;Lcom/android/internal/util/ScreenshotRequest;Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

    invoke-static {v0, v11, v11, v4, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    :goto_b
    return v10
.end method
