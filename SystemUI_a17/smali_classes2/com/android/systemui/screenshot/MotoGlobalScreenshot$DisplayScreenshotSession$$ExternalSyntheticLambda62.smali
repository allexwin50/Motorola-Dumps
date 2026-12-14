.class public final synthetic Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda62;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

.field public synthetic f$1:I

.field public synthetic f$2:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

.field public synthetic f$3:Lcom/android/systemui/screenshot/ImageExporter$Result;

.field public synthetic f$4:Ljava/lang/String;


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda62;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget v5, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda62;->f$1:I

    iget-object v6, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda62;->f$2:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    iget-object v1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda62;->f$3:Lcom/android/systemui/screenshot/ImageExporter$Result;

    iget-object v4, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda62;->f$4:Ljava/lang/String;

    invoke-static {v5}, Lcom/android/internal/util/ScreenshotHelper;->isSilentType(I)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    const v2, 0x7f140cbd

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    iget-object p0, v6, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isLongScreenshot:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    const/4 v2, 0x1

    iget-object v3, v1, Lcom/android/systemui/screenshot/ImageExporter$Result;->uri:Landroid/net/Uri;

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/motorola/systemui/screenshot/ScreenshotHelperEx;->onScreenshotFinished(Landroid/content/Context;ZLandroid/net/Uri;Ljava/lang/String;ILcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;)V

    :cond_1
    return-void
.end method
