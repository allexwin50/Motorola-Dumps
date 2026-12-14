.class public final synthetic Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$18$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/screenshot/ImageExporter$Result;

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput-boolean v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotSuccessfully:Z

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotSavedResult;

    iget-object v1, p1, Lcom/android/systemui/screenshot/ImageExporter$Result;->uri:Landroid/net/Uri;

    sget-object v2, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    iget-wide v3, p1, Lcom/android/systemui/screenshot/ImageExporter$Result;->timestamp:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/systemui/screenshot/ScreenshotSavedResult;-><init>(Landroid/net/Uri;Landroid/os/UserHandle;J)V

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->onLongScreenshotFinalBitmapSaved(Lcom/android/systemui/screenshot/ScreenshotSavedResult;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->onSaveTaskFinished()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/systemui/screenshot/ImageExporter$Result;

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iput-boolean v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotSuccessfully:Z

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotExtraData:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isLongScreenshot:Ljava/lang/Boolean;

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    iget-object v0, v0, Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;->mBitmapList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotSavedResult;

    iget-object v3, p1, Lcom/android/systemui/screenshot/ImageExporter$Result;->uri:Landroid/net/Uri;

    sget-object v1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    iget-wide v4, p1, Lcom/android/systemui/screenshot/ImageExporter$Result;->timestamp:J

    invoke-direct {v0, v3, v1, v4, v5}, Lcom/android/systemui/screenshot/ScreenshotSavedResult;-><init>(Landroid/net/Uri;Landroid/os/UserHandle;J)V

    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-virtual {p1, v0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->onLongScreenshotFinalBitmapSaved(Lcom/android/systemui/screenshot/ScreenshotSavedResult;)V

    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v1, p1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    sget-object p1, Lcom/android/systemui/moto/MomentsHelper;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, Lcom/android/systemui/moto/MomentsHelper$Companion;->getTopPackage()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v6, p1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotExtraData:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    const/4 v2, 0x1

    const/4 v5, 0x5

    invoke-static/range {v1 .. v6}, Lcom/motorola/systemui/screenshot/ScreenshotHelperEx;->onScreenshotFinished(Landroid/content/Context;ZLandroid/net/Uri;Ljava/lang/String;ILcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;)V

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotExtraData:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;->onFinish()V

    return-void

    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$12;->this$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->onSaveTaskFinished()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
