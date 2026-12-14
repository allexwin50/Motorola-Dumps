.class public final Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;


# direct methods
.method public constructor <init>(Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    const-string v0, "FFL_APK_Start , "

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object v4, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object p1, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object p1, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    invoke-virtual {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;->getComponentNames()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    invoke-static {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isEmptyComponentName(Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "FastFingerLauncher"

    const-string v3, "FFL_APK_Start"

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "REC@REC@0"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , timestamp:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object v0, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->startActivity(Landroid/content/Context;Landroid/content/ComponentName;)V

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object v0, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mContext:Landroid/content/Context;

    sget-boolean v1, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    invoke-static {v0}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/fcnt/common/FcntFeature;->isSupportFastFingerLauncher:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/fcnt/mobile_phone/gatherevent/NotifyGatherEvent;->mGatherEvent:Lcom/fcnt/mobile_phone/gatherevent/NotifyGatherEvent;

    const-string v1, "FAST FingerLauncher"

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1, v1}, Lcom/fcnt/mobile_phone/gatherevent/NotifyGatherEvent;->notifyStartFromLockScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iput-object v2, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    :cond_1
    monitor-exit v4

    return-void

    :goto_1
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    const/4 v0, -0x1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_a

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "launchMulMode mLastFingerprint:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    invoke-static {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isSingleMode(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;)Z

    move-result p1

    if-eqz p1, :cond_3

    monitor-exit v5

    return-void

    :catchall_1
    move-exception p0

    goto/16 :goto_5

    :cond_3
    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    invoke-virtual {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;->getComponentNames()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v3

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ComponentName;

    invoke-static {v7}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isEmptyComponentName(Landroid/content/ComponentName;)Z

    move-result v7

    if-nez v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    if-lt v6, v4, :cond_8

    const-string v1, "launchMulMode show"

    invoke-static {v1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    const-string v1, "FastFingerLauncher"

    const-string v4, "FFL_Launcher_enable"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "REC@REC@0"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "FFL_Launcher_enable , timestamp:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->clearAutoClear()V

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mFlRoot:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mCircleLauncherView:Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mCircleLauncherView:Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "resetStatOnHide"

    invoke-static {v4}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->invokeFocusItem(I)V

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/content/ComponentName;

    invoke-virtual {v1, v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->setComponentNames([Landroid/content/ComponentName;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Landroid/content/ComponentName;

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mCircleLauncherView:Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/ComponentName;

    invoke-virtual {v1, p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->setComponentNames([Landroid/content/ComponentName;)V

    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->clearAutoClear()V

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mHandle:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mAutoClear:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;

    const-wide/16 v6, 0x1388

    invoke-virtual {p1, v0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mHandle:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mHideToastRunnable:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mHideToastRunnable:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mToast:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mHideToastRunnable:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;

    const-wide/16 v3, 0xfa0

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v3}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->setGestureEventEnable(Z)V

    :goto_3
    iput-object v2, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v3}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->setGestureEventEnable(Z)V

    :goto_4
    monitor-exit v5

    return-void

    :goto_5
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_a
    const/4 v2, 0x2

    if-ne v1, v2, :cond_c

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object p1, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mCircleLauncherView:Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;

    iget-object v0, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mOnItemClickListener:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    if-eqz v0, :cond_b

    iget-object v1, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mComponentNames:[Landroid/content/ComponentName;

    if-eqz v1, :cond_b

    iget p1, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mSelectPosition:I

    if-ltz p1, :cond_b

    array-length v2, v1

    if-le v2, p1, :cond_b

    aget-object p1, v1, p1

    invoke-virtual {v0, p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->onItemClick(Landroid/content/ComponentName;)V

    :cond_b
    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->hide()V

    return-void

    :cond_c
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v5, 0x3

    if-ne v1, v5, :cond_17

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mCircleLauncherView:Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "handleGesture: direction"

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    iget v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mLastDirect:I

    if-eq v1, p1, :cond_d

    iput p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mLastDirect:I

    :cond_d
    if-eqz p1, :cond_13

    const/16 v1, 0x5a

    if-eq p1, v1, :cond_11

    const/16 v1, 0xb4

    if-eq p1, v1, :cond_f

    const/16 v1, 0x10e

    if-eq p1, v1, :cond_e

    const-string v1, "CircleLauncherView"

    const-string v2, "handleGesture: Invalid direction:"

    invoke-static {p1, v2, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :goto_6
    move v3, v0

    goto :goto_8

    :cond_e
    iget p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mSelectPosition:I

    if-ne p1, v5, :cond_15

    :goto_7
    goto :goto_6

    :cond_f
    iget p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mSelectPosition:I

    if-ne p1, v2, :cond_10

    goto :goto_7

    :cond_10
    move v3, v4

    goto :goto_8

    :cond_11
    iget p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mSelectPosition:I

    if-nez p1, :cond_12

    goto :goto_7

    :cond_12
    move v3, v5

    goto :goto_8

    :cond_13
    iget p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mSelectPosition:I

    if-ne p1, v4, :cond_14

    goto :goto_7

    :cond_14
    move v3, v2

    :cond_15
    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mSelectPosition:I

    if-ne p1, v0, :cond_16

    if-eq v3, v0, :cond_16

    const-wide/16 v4, 0x3e8

    cmp-long p1, v1, v4

    if-gez p1, :cond_16

    goto :goto_9

    :cond_16
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "handleGesture: invokeFocus:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->invokeFocusItem(I)V

    :cond_17
    :goto_9
    return-void
.end method
