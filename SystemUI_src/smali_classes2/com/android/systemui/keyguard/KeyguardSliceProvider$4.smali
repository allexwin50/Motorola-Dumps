.class public final Lcom/android/systemui/keyguard/KeyguardSliceProvider$4;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/android/systemui/keyguard/KeyguardSliceProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/keyguard/KeyguardSliceProvider;Landroid/os/Looper;I)V
    .locals 0

    iput p3, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider$4;->$r8$classId:I

    iput-object p1, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider$4;->this$0:Lcom/android/systemui/keyguard/KeyguardSliceProvider;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    iget v0, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider$4;->$r8$classId:I

    const-string v1, "KgdSliceProvider"

    iget-object p0, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider$4;->this$0:Lcom/android/systemui/keyguard/KeyguardSliceProvider;

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    const-string v0, ""

    if-eqz p1, :cond_4

    sget-object v2, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->sInstanceLock:Ljava/lang/Object;

    const-string v2, "currentTempInt"

    const/16 v3, -0x3e7

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "mWeatherIcon"

    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "celsius"

    const/4 v6, 0x0

    invoke-virtual {p1, v5, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget v5, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mTempF:I

    if-ne v2, v5, :cond_1

    iget v5, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mIconNumber:I

    if-ne v4, v5, :cond_1

    iget-boolean v5, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mCelsius:Z

    if-ne v5, p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "The weather info has not change, does not need to be updated. mTempF="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mTempF:I

    const-string v2, " iconNumber="

    const-string v3, " celsius="

    invoke-static {v0, p0, v2, v4, v3}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    goto :goto_1

    :cond_1
    iput v2, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mTempF:I

    iput v4, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mIconNumber:I

    iput-boolean p1, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mCelsius:Z

    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/motorola/keyguard/WeatherSource;->getWeatherIconResource(ILandroid/content/Context;)I

    move-result v1

    if-eq v2, v3, :cond_3

    if-eq v4, v3, :cond_3

    if-eq v1, v3, :cond_3

    if-eqz p1, :cond_2

    int-to-float p1, v2

    const/high16 v0, 0x42000000    # 32.0f

    sub-float/2addr p1, v0

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr p1, v0

    const/high16 v0, 0x41100000    # 9.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v2

    :cond_2
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140f82

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mWeatherText:Ljava/lang/String;

    iput v1, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mWeatherIcon:I

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mWeatherText:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->notifyChange()V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mWeatherText:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object v0, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mWeatherText:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->notifyChange()V

    :cond_5
    :goto_1
    return-void

    :pswitch_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_7

    sget-object p1, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->sInstanceLock:Ljava/lang/Object;

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v3, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mAppWeatherUri:Landroid/net/Uri;

    const-string v4, "get_weather_data"

    invoke-virtual {v0, v3, v4, p1, p1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v3, "Failed to load weather provider"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    iget-object v0, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mWeatherUIHandler:Lcom/android/systemui/keyguard/KeyguardSliceProvider$4;

    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mWeatherUIHandler:Lcom/android/systemui/keyguard/KeyguardSliceProvider$4;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mWeatherUIHandler:Lcom/android/systemui/keyguard/KeyguardSliceProvider$4;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/keyguard/KeyguardSliceProvider;->mWeatherUIHandler:Lcom/android/systemui/keyguard/KeyguardSliceProvider$4;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
