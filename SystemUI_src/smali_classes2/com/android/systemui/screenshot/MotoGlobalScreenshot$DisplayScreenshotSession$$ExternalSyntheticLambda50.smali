.class public final synthetic Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda50;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

.field public synthetic f$1:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

.field public synthetic f$3:Ljava/lang/String;

.field public synthetic f$4:Ljava/util/function/Consumer;

.field public synthetic f$5:Ljava/util/function/Consumer;


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda50;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda50;->f$1:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    iget-object v2, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda50;->f$3:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda50;->f$4:Ljava/util/function/Consumer;

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda50;->f$5:Ljava/util/function/Consumer;

    :try_start_0
    iget-object v1, v1, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    invoke-virtual {v1}, Landroidx/concurrent/futures/AbstractResolvableFuture;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screenshot/ImageExporter$Result;

    iget-object v4, v1, Lcom/android/systemui/screenshot/ImageExporter$Result;->uri:Landroid/net/Uri;

    iget-wide v5, v1, Lcom/android/systemui/screenshot/ImageExporter$Result;->timestamp:J

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v7

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Screenshot (%s)"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v2, Lcom/android/systemui/moto/MomentsHelper;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {}, Lcom/android/systemui/moto/MomentsHelper$Companion;->getTopPackage()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    iget-object v5, v1, Lcom/android/systemui/screenshot/ImageExporter$Result;->uri:Landroid/net/Uri;

    sget-object v6, Lcom/android/systemui/moto/MomentsHelper;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, v2, v7, v5}, Lcom/android/systemui/moto/MomentsHelper$Companion;->insertMoments(Landroid/content/Context;Ljava/lang/String;ILandroid/net/Uri;)V

    invoke-interface {v3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-interface {p0, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
