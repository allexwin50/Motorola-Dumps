.class public final synthetic Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->takeScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
