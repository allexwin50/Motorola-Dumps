.class public final Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$OnTouchListenerForSwipe;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public DownX:F

.field public DownY:F

.field public currentMS:J

.field public moveX:F


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget p1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$OnTouchListenerForSwipe;->moveX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$OnTouchListenerForSwipe;->DownX:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, p1

    iput v1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$OnTouchListenerForSwipe;->moveX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$OnTouchListenerForSwipe;->DownY:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$OnTouchListenerForSwipe;->DownX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$OnTouchListenerForSwipe;->DownY:F

    return v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$OnTouchListenerForSwipe;->currentMS:J

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x32

    cmp-long p1, p1, v1

    const/4 p2, 0x0

    if-lez p1, :cond_4

    iget p0, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$OnTouchListenerForSwipe;->moveX:F

    const/high16 p1, 0x41200000    # 10.0f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_4

    sget-object p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper;->mKeyguardManager:Landroid/app/KeyguardManager;

    const-string p0, "FcntPrivacyModeHelper"

    :try_start_0
    const-string p1, "changing privacy mode"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper;->mKeyguardManager:Landroid/app/KeyguardManager;

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p1

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "skipConfirm"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "com.fcnt.mobile_phone.privacymodesettings"

    const-string v2, "com.fcnt.mobile_phone.privacymodesettings.PrivacyConfirmLockGeneric"

    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object v2, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object p2, v2

    :goto_0
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-interface {p2, p1, v0}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "changing privacy mode error occured:"

    invoke-static {p2, p1, p0}, Lcom/android/systemui/people/PeopleBackupFollowUpJob$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_1
    return v0

    :cond_4
    sget-object p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper;->nextAlarmIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_6

    sget-object p1, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object p2, p1

    :goto_2
    invoke-interface {p2, p0}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/app/PendingIntent;)V

    return v0

    :cond_6
    sget-object p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    move-object p2, p0

    :goto_3
    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.intent.action.SHOW_ALARMS"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    return v0

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$OnTouchListenerForSwipe;->DownX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$OnTouchListenerForSwipe;->DownY:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$OnTouchListenerForSwipe;->moveX:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/fcnt/mobile_phone/FcntPrivacyModeHelper$OnTouchListenerForSwipe;->currentMS:J

    return v0
.end method
