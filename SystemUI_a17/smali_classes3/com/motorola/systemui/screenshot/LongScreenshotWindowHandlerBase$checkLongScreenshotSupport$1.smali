.class public final Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$checkLongScreenshotSupport$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;


# instance fields
.field public synthetic $onResult:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final onLongScreenshotReady(ZZLandroid/graphics/Rect;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$checkLongScreenshotSupport$1;->$onResult:Lkotlin/jvm/functions/Function1;

    sget-boolean p3, Lcom/motorola/systemui/screenshot/ScreenshotConstantsKt;->DEBUG:Z

    :try_start_0
    sget-object p3, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->sInstance:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRunningTask(Z)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    if-eq p3, v1, :cond_0

    const/4 v1, 0x3

    if-ne p3, v1, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p2

    const-string p3, "ScreenshotConstants"

    const-string v0, "failed to check for Launcher"

    invoke-static {p3, v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
