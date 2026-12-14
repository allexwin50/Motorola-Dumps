.class public final synthetic Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBindResult(Z)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda0;->$r8$classId:I

    const-string v2, "MotoDrag_GlobalDragDropSDK"

    const-string v3, ""

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v1, Landroid/content/ClipData;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz p1, :cond_1

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v5, "packageName"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_0
    invoke-static {}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->hasSmartActions()Z

    move-result v0

    const-string/jumbo v4, "onDragStart: failed:"

    if-eqz v0, :cond_0

    :try_start_1
    sget-object v0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;

    invoke-virtual {v0, v1, v3}, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;->onDragStart(Landroid/content/ClipData;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v2, v4, v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_0
    :try_start_2
    sget-object v0, Lcom/motorola/actioncore/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;

    invoke-virtual {v0, v1, v3}, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;->onDragStart(Landroid/content/ClipData;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    invoke-static {v2, v4, v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "label"

    const-string v6, "Not supported AI label:"

    const-string v7, "AI detection drag token changed: current="

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    if-nez p1, :cond_2

    iput-object v10, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragWindow:Landroid/view/IWindow;

    iput-wide v8, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragToken:J

    goto/16 :goto_8

    :cond_2
    :try_start_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHardwareBuffer()Landroid/hardware/HardwareBuffer;

    move-result-object v0

    new-instance v11, Lorg/json/JSONObject;

    iget-object v12, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mWindowRect:Landroid/graphics/Rect;

    iget v13, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchX:F

    iget v14, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchY:F

    iget v15, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchRawX:F

    iget v8, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchRawY:F

    move-object/from16 p1, v11

    iget-wide v10, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragToken:J

    move/from16 v16, v8

    move-wide/from16 v17, v10

    invoke-static/range {v12 .. v18}, Lcom/android/systemui/dragdrop/utils/JsonParseUtils;->createAIParam(Landroid/graphics/Rect;FFFFJ)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "onGetImageOrTextInTouchArea: failed: "

    invoke-static {}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->hasSmartActions()Z

    move-result v10
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5

    if-eqz v10, :cond_4

    :try_start_4
    sget-object v10, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService;

    if-eqz v10, :cond_3

    check-cast v10, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;

    invoke-virtual {v10, v0, v8}, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;->onGetImageOrTextInTouchArea(Landroid/hardware/HardwareBuffer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_2
    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    const/4 v3, 0x0

    goto :goto_3

    :catch_3
    move-exception v0

    :try_start_5
    invoke-static {v2, v9, v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_2

    :cond_4
    :try_start_6
    sget-object v10, Lcom/motorola/actioncore/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService;

    if-eqz v10, :cond_3

    check-cast v10, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;

    invoke-virtual {v10, v0, v8}, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;->onGetImageOrTextInTouchArea(Landroid/hardware/HardwareBuffer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_2

    :catch_4
    move-exception v0

    :try_start_7
    invoke-static {v2, v9, v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_2

    :goto_3
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "token"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-wide v10, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragToken:J

    cmp-long v3, v10, v8

    if-eqz v3, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", expected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragToken:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cancel this drag."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragWindow:Landroid/view/IWindow;

    const-wide/16 v1, -0x1

    iput-wide v1, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragToken:J

    goto/16 :goto_8

    :cond_5
    const/4 v3, 0x0

    new-instance v7, Lcom/motorola/android/dragdrop/MotoDragShadow;

    invoke-direct {v7}, Lcom/motorola/android/dragdrop/MotoDragShadow;-><init>()V

    iget v8, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchRawX:F

    float-to-int v8, v8

    invoke-virtual {v7, v8}, Lcom/motorola/android/dragdrop/MotoDragShadow;->setmShadowTouchX(I)V

    iget v8, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchRawY:F

    float-to-int v8, v8

    invoke-virtual {v7, v8}, Lcom/motorola/android/dragdrop/MotoDragShadow;->setmShadowTouchY(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v8

    const v9, -0x10fa53b6

    if-eq v8, v9, :cond_a

    const v9, 0x36452d

    if-eq v8, v9, :cond_9

    const v5, 0x437b93b

    if-eq v8, v5, :cond_6

    goto/16 :goto_6

    :cond_6
    const-string v5, "Image"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string/jumbo v0, "rect"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    const-string v5, "left"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "top"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v8, "right"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    const-string v9, "bottom"

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v2, v5, v6, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    const/4 v5, 0x0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v6, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget v8, v2, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    sub-int/2addr v6, v0

    sub-int/2addr v2, v5

    if-lez v6, :cond_8

    if-gtz v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v1, v0, v5, v6, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_5

    :cond_8
    :goto_4
    move-object v10, v3

    :goto_5
    invoke-virtual {v7, v10}, Lcom/motorola/android/dragdrop/MotoDragShadow;->setmBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "image"

    iget-object v2, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {v2, v10}, Lcom/android/systemui/dragdrop/MotoFileHelper;->saveAIDragBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    iput-object v0, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mClipData:Landroid/content/ClipData;

    iget-object v0, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {v7, v0}, Lcom/android/systemui/dragdrop/utils/DragShadowUtils;->createImageDragShadow(Lcom/motorola/android/dragdrop/MotoDragShadow;Landroid/content/Context;)V

    iput-object v7, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mMotoDragShadow:Lcom/motorola/android/dragdrop/MotoDragShadow;

    goto :goto_7

    :cond_9
    const-string/jumbo v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v0, "dragText"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    iput-object v1, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mClipData:Landroid/content/ClipData;

    iget-object v1, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {v0, v7, v1}, Lcom/android/systemui/dragdrop/utils/DragShadowUtils;->createTextDragShadow(Ljava/lang/String;Lcom/motorola/android/dragdrop/MotoDragShadow;Landroid/content/Context;)V

    iput-object v7, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mMotoDragShadow:Lcom/motorola/android/dragdrop/MotoDragShadow;

    goto :goto_7

    :cond_a
    const-string/jumbo v1, "unknown"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v0, "AI detected failed."

    invoke-static {v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    :goto_6
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;)V

    :goto_7
    iget-object v0, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragWindow:Landroid/view/IWindow;

    if-eqz v0, :cond_c

    const-string v0, "AI detect took long time,restart motoAIDrag."

    invoke-static {v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->w(Ljava/lang/String;)V

    iget-wide v5, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragToken:J

    iget-object v7, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mDragWindow:Landroid/view/IWindow;

    iget v8, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchSource:I

    iget v9, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchDeviceId:I

    iget v10, v4, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mTouchPointerId:I

    invoke-virtual/range {v4 .. v10}, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->startMotoAIDrag(JLandroid/view/IWindow;III)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_8

    :catch_5
    move-exception v0

    const-string v1, "Error processing AI json result"

    invoke-static {v1, v0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_c
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
