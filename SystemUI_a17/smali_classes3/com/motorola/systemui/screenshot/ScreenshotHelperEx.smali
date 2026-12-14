.class public abstract Lcom/motorola/systemui/screenshot/ScreenshotHelperEx;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static onScreenshotFinished(Landroid/content/Context;ZLandroid/net/Uri;Ljava/lang/String;ILcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x3

    const-string v2, "image/png"

    if-eq p4, v0, :cond_2

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_4

    iget-object p4, p5, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->isAccessUri:Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p4, p5, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->callingPackage:Ljava/lang/String;

    if-eqz p4, :cond_4

    new-instance p4, Landroid/content/Intent;

    const-string v0, "com.motorola.systemui.SCREENSHOT_COMPLETED"

    invoke-direct {p4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p5, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->callingPackage:Ljava/lang/String;

    invoke-virtual {p4, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "screenshot_succeeded"

    invoke-virtual {p4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "target_package"

    invoke-virtual {p4, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_1

    invoke-virtual {p4, p2, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p5, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->callingPackage:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    :cond_1
    invoke-virtual {p0, p4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    sget-boolean p1, Lcom/motorola/systemui/feedback/FeedbackHelper;->DEBUG:Z

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "sendScreenshotUri uri = "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "FeedbackHelper"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    new-instance p1, Landroid/content/Intent;

    const-string p3, "com.motorola.help.ACTION_SCREENSHOT_URI"

    invoke-direct {p1, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p3, "com.motorola.help"

    invoke-virtual {p1, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p3, p2, v1}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    new-instance p2, Landroid/os/UserHandle;

    const/4 p3, -0x2

    invoke-direct {p2, p3}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    :cond_4
    :goto_0
    return-void
.end method
