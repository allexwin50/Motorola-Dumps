.class public final synthetic Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;

    packed-switch v1, :pswitch_data_0

    new-instance v11, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$createMotoScreenshotExtraData$requestCallback$1;

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;

    invoke-direct {v11, v0, v1}, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$createMotoScreenshotExtraData$requestCallback$1;-><init>(Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;)V

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->displayContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/internal/policy/SystemBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v14

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->displayContext:Landroid/content/Context;

    iget-object v2, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->displayService:Landroid/hardware/display/DisplayManager;

    iget-object v3, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->extraData:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    iget v4, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->displayId:I

    invoke-virtual {v2, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    const/4 v4, -0x1

    if-nez v2, :cond_0

    :goto_0
    move/from16 v16, v4

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x10e012d

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eq v5, v7, :cond_4

    sget-boolean v5, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    invoke-static {v1}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v1

    if-eq v1, v4, :cond_4

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    if-eq v1, v7, :cond_4

    const/4 v5, 0x3

    if-eq v1, v5, :cond_2

    goto :goto_0

    :cond_2
    move/from16 v16, v2

    goto :goto_2

    :cond_3
    move/from16 v16, v7

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v16, v6

    :goto_2
    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->displayContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x105029a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    new-instance v1, Lcom/motorola/screenshot/MotoScreenshotExtraData;

    iget v2, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->displayId:I

    iget-object v4, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->callingPackage:Ljava/lang/String;

    iget-object v5, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isAccessUri:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isFocusTopActivity:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isLongScreenshot:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v8, v4

    move v4, v5

    move v5, v6

    move v6, v7

    iget v7, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->scrollDelayMs:I

    iget v9, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->partialScreenshot:I

    invoke-static {v9}, Lcom/motorola/screenshot/ScreenshotHelperWrapper;->partial(I)I

    move-result v9

    iget v10, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->splitType:I

    invoke-static {v10}, Lcom/motorola/screenshot/ScreenshotHelperWrapper;->splitType(I)I

    move-result v10

    iget v12, v3, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->defaultSplitScreenshot:I

    invoke-static {v12}, Lcom/motorola/screenshot/ScreenshotHelperWrapper;->defaultSplit(I)I

    move-result v12

    iget v3, v3, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->extraType:I

    invoke-static {v3}, Lcom/motorola/screenshot/ScreenshotHelperWrapper;->extraType(I)I

    move-result v3

    iget-boolean v13, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->allowLongSH:Z

    move/from16 v17, v12

    move v12, v3

    move-object v3, v8

    move v8, v9

    move v9, v10

    move/from16 v10, v17

    invoke-direct/range {v1 .. v16}, Lcom/motorola/screenshot/MotoScreenshotExtraData;-><init>(ILjava/lang/String;ZZZIIIILcom/motorola/screenshot/IMotoScreenshotRequestCallback;IZIII)V

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->screenshotData:Lcom/android/systemui/screenshot/ScreenshotData;

    iget-object v2, v1, Lcom/android/systemui/screenshot/ScreenshotData;->topComponent:Landroid/content/ComponentName;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v5, v2

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v2, Lcom/android/systemui/moto/MomentsHelper;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, Lcom/android/systemui/moto/MomentsHelper$Companion;->getTopPackage()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :goto_5
    iget-object v2, v1, Lcom/android/systemui/screenshot/ScreenshotData;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/motorola/util/BitmapUtilKt;->toSharedMemory(Landroid/graphics/Bitmap;)Landroid/os/SharedMemory;

    move-result-object v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->systemUIScreenshotProxy:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;

    invoke-virtual {v0, v5}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->getAppName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v3, Lcom/motorola/screenshot/MotoScreenshotData;

    iget-object v0, v1, Lcom/android/systemui/screenshot/ScreenshotData;->userHandle:Landroid/os/UserHandle;

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v4

    iget-object v6, v1, Lcom/android/systemui/screenshot/ScreenshotData;->originalScreenBounds:Landroid/graphics/Rect;

    invoke-direct/range {v3 .. v10}, Lcom/motorola/screenshot/MotoScreenshotData;-><init>(ILjava/lang/String;Landroid/graphics/Rect;Landroid/os/SharedMemory;IILjava/lang/String;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
