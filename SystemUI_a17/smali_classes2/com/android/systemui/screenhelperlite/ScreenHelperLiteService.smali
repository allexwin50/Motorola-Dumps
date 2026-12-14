.class public Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;
.super Landroid/app/Service;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mAllowedAppIdList:Ljava/util/List;

.field public final mAllowedAppIdListOfPRC:Ljava/util/List;

.field public mBgHandler:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$1;

.field public mBgHandlerThread:Landroid/os/HandlerThread;

.field public final mBinder:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

.field public mOriginalTransitionAnimationScale:F

.field public mOriginalWindowAnimationScale:F

.field public mTalkBackService:Lcom/android/systemui/screenhelperlite/TalkBackService;

.field public final mTasks:Ljava/util/List;

.field public mVolatileTimer:Lcom/android/systemui/screenhelperlite/VolatileTimer;

.field public final mWindowTokenMaps:Ljava/util/HashMap;


# direct methods
.method public static -$$Nest$maddTask(Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;ILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$Task;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$Task;->mOwnerPid:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$Task;->mAddedTimestampInMills:J

    iput-object p2, v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$Task;->mExecutor:Ljava/lang/Runnable;

    iput-object p3, v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$Task;->mTimeout:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->executeNextTask()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mWindowTokenMaps:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mAllowedAppIdList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mAllowedAppIdListOfPRC:Ljava/util/List;

    new-instance v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

    invoke-direct {v0, p0}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;-><init>(Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;)V

    iput-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mBinder:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    return-void
.end method

.method public static getUidFromPackageName(Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;Ljava/lang/String;Z)I
    .locals 5

    const-string v0, "ScreenHelperLiteService"

    const-string v1, "isSysApp: "

    const-string v2, "isNotSysApp: "

    const/4 v3, -0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p2, :cond_2

    iget p2, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v4, p2, 0x1

    if-nez v4, :cond_1

    and-int/lit16 p2, p2, 0x80

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    return p0

    :cond_2
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " isn\'t installed"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method


# virtual methods
.method public final executeNextTask()V
    .locals 3

    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "executeNextTask from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ScreenHelperLiteService"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mBgHandler:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mBgHandler:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mBgHandler:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$1;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 10

    invoke-virtual {p1}, Landroid/content/Intent;->getMotoCallingUid()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " callingUid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " try to onBind for userId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Service;->getUserId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScreenHelperLiteService"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "com.motorola.permission.SET_ACTIVITY_WATCHER"

    invoke-static {v1, v0}, Landroid/app/ActivityManager;->checkUidPermission(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "caller(uid="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") don\'t have com.motorola.permission.SET_ACTIVITY_WATCHER"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_0
    invoke-static {v0}, Landroid/os/UserHandle;->getAppId(I)I

    move-result v1

    sget-boolean v4, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-object v6, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mAllowedAppIdListOfPRC:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mAllowedAppIdList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v7, ", appId="

    const-string/jumbo v8, "} isn\'t allowed to bind ScreenHelperLite, prc="

    const-string v9, "caller={uid="

    invoke-static {v0, v1, v9, v7, v8}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    if-nez v6, :cond_3

    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mVolatileTimer:Lcom/android/systemui/screenhelperlite/VolatileTimer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/android/systemui/screenhelperlite/VolatileTimer;->timerRunnable:Lcom/android/systemui/screenhelperlite/VolatileTimer$start$1;

    const-string v4, "VolatileTimer"

    if-eqz v1, :cond_4

    const-string v1, "Timer \'UnbindSHLS\' is already running. Restarting."

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lcom/android/systemui/screenhelperlite/VolatileTimer;->cancel()V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/32 v8, 0x2255100

    add-long/2addr v6, v8

    iput-wide v6, v0, Lcom/android/systemui/screenhelperlite/VolatileTimer;->targetRealtime:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "Timer \'UnbindSHLS\' started for 36000000 ms. Will fire at realtime "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Lcom/android/systemui/screenhelperlite/VolatileTimer$start$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/screenhelperlite/VolatileTimer$start$1;->this$0:Lcom/android/systemui/screenhelperlite/VolatileTimer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/screenhelperlite/VolatileTimer;->timerRunnable:Lcom/android/systemui/screenhelperlite/VolatileTimer$start$1;

    iget-object v4, v0, Lcom/android/systemui/screenhelperlite/VolatileTimer;->handler:Landroid/os/Handler;

    iget-wide v6, v0, Lcom/android/systemui/screenhelperlite/VolatileTimer;->CHECK_INTERVAL_MS:J

    invoke-virtual {v4, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string v0, "key_extra_options"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "shl_feature_resetOptions"

    if-eqz v0, :cond_8

    const-string v4, "key_extra_options_resetFeature"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-boolean v4, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "get resetFeatureBundle="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    sget-object v4, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    sget-boolean v8, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v8, :cond_6

    const-string v8, "fail to bundleToJsonString"

    invoke-static {v2, v8, v7}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4, v1, v0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_8
    sget-object v0, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_4

    :cond_9
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_b

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v6, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :cond_b
    instance-of v8, v7, Ljava/lang/Integer;

    if-eqz v8, :cond_c

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1, v6, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_c
    instance-of v8, v7, Ljava/lang/Boolean;

    if-eqz v8, :cond_d

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v1, v6, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_d
    instance-of v8, v7, Ljava/lang/Double;

    if-eqz v8, :cond_e

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v1, v6, v7, v8}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_2

    :cond_e
    instance-of v8, v7, Ljava/lang/Long;

    if-eqz v8, :cond_a

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v1, v6, v7, v8}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_3
    sget-boolean v4, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v4, :cond_10

    const-string v4, "fail to jsonStringToBundle"

    invoke-static {v2, v4, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :cond_f
    :goto_4
    move-object v1, v3

    :cond_10
    :goto_5
    if-eqz v1, :cond_11

    :try_start_2
    invoke-static {p0}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object v0

    sget-object v4, Lcom/android/systemui/screenhelperlite/CommonHelper;->mScreenHelperToken:Landroid/os/Binder;

    invoke-virtual {v0, v4, v1}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->registerScreenHelper(Landroid/os/IBinder;Landroid/os/Bundle;)V

    sput-boolean v5, Lcom/android/systemui/screenhelperlite/CommonHelper;->mIsRegisteredScreenHelper:Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    sget-boolean v1, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v1, :cond_11

    const-string/jumbo v1, "unable to registerScreenHelper"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_11
    :goto_6
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTalkBackService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget-object v0, v0, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v0}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->connect()V

    const-string v0, "TBSServer"

    const-string v1, "MotoAccessibilityProxy connected from TalkBackService."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v0, :cond_13

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callerPkg:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "callerPkg"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", callerUid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "callerUid"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", callerPid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "callerPid"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", callerTid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "callerTid"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "callstack"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_12

    instance-of v1, p1, [Ljava/lang/StackTraceElement;

    if-eqz v1, :cond_12

    check-cast p1, [Ljava/lang/StackTraceElement;

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :cond_12
    sget-boolean p1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz p1, :cond_13

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "debug info="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    sput-object p0, Lcom/android/systemui/screenhelperlite/CommonHelper;->sScreenHelperLiteService:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mBinder:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$ScreenHelperLiteWrapper;

    return-object p0
.end method

.method public final onCreate()V
    .locals 11

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate: userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->getUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenHelperLiteService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/android/systemui/screenhelperlite/TalkBackService;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/screenhelperlite/TalkBackService;->mContext:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    new-instance v2, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-direct {v2, p0, v0}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;-><init>(Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;Lcom/android/systemui/screenhelperlite/TalkBackService;)V

    iput-object v2, v0, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    iput-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTalkBackService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x1070228

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const-string v5, " for "

    const/4 v6, -0x1

    if-ge v4, v2, :cond_2

    aget-object v7, v0, v4

    const/4 v8, 0x1

    invoke-static {p0, v7, v8}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->getUidFromPackageName(Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;Ljava/lang/String;Z)I

    move-result v8

    if-eq v8, v6, :cond_0

    invoke-static {v8}, Landroid/os/UserHandle;->getAppId(I)I

    move-result v6

    iget-object v8, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mAllowedAppIdList:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v8, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz v8, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "add allowed appId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " isn\'t installed or system app"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-boolean v0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x1070227

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_5

    aget-object v7, v0, v4

    invoke-static {p0, v7, v3}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->getUidFromPackageName(Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;Ljava/lang/String;Z)I

    move-result v8

    if-eq v8, v6, :cond_3

    invoke-static {v8}, Landroid/os/UserHandle;->getAppId(I)I

    move-result v8

    iget-object v9, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mAllowedAppIdListOfPRC:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v9, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "prc add allowed appId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " isn\'t installed on prc"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mBgHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_6

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mBgHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$1;

    iget-object v2, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mBgHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$1;-><init>(Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mBgHandler:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$1;

    :cond_6
    const-string v0, "backupAnimationsScale, waScale="

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "window_animation_scale"

    invoke-static {v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result v2

    iput v2, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mOriginalWindowAnimationScale:F

    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "transition_animation_scale"

    invoke-static {v2, v3}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;)F

    move-result v2

    iput v2, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mOriginalTransitionAnimationScale:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mOriginalTransitionAnimationScale:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " taScale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mOriginalTransitionAnimationScale:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/android/systemui/screenhelperlite/VolatileTimer;

    new-instance v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/screenhelperlite/VolatileTimer;->callback:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$$ExternalSyntheticLambda0;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lcom/android/systemui/screenhelperlite/VolatileTimer;->handler:Landroid/os/Handler;

    const-wide/32 v1, 0xea60

    iput-wide v1, v0, Lcom/android/systemui/screenhelperlite/VolatileTimer;->CHECK_INTERVAL_MS:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mVolatileTimer:Lcom/android/systemui/screenhelperlite/VolatileTimer;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const-string v0, "ScreenHelperLiteService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDestroy: userId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->getUserId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mVolatileTimer:Lcom/android/systemui/screenhelperlite/VolatileTimer;

    invoke-virtual {v0}, Lcom/android/systemui/screenhelperlite/VolatileTimer;->cancel()V

    sget-boolean v0, Lcom/android/systemui/screenhelperlite/CommonHelper;->mIsRegisteredScreenHelper:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/screenhelperlite/CommonHelper;->mScreenHelperToken:Landroid/os/Binder;

    invoke-virtual {v0, v1}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->unregisterScreenHelper(Landroid/os/IBinder;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/systemui/screenhelperlite/CommonHelper;->mIsRegisteredScreenHelper:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-boolean v1, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v1, :cond_0

    const-string v1, "ScreenHelperLiteService"

    const-string/jumbo v2, "unable to unregisterScreenHelper"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTalkBackService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    iget-object v0, v0, Lcom/android/systemui/screenhelperlite/TalkBackService;->mMotoAccessibilityProxy:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {v0}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->disconnect()V

    const/4 v0, 0x0

    sput-object v0, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    const-string v0, "TBSServer"

    const-string v1, "MotoAccessibilityProxy disconnected from TalkBackService."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz v1, :cond_1

    const-string v1, "ScreenHelperLiteService"

    const-string v2, "no task to be clear"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_1
    monitor-exit v0

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mWindowTokenMaps:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mBgHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_3
    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "window_animation_scale"

    iget v2, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mOriginalWindowAnimationScale:F

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "transition_animation_scale"

    iget v2, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mOriginalTransitionAnimationScale:F

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    const-string v0, "ScreenHelperLiteService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "restoreAnimationsScale, waScale="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mOriginalWindowAnimationScale:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " taScale="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mOriginalTransitionAnimationScale:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onRebind: userId="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->getUserId()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ScreenHelperLiteService"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onUnbind: userId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Service;->getUserId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenHelperLiteService"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mVolatileTimer:Lcom/android/systemui/screenhelperlite/VolatileTimer;

    invoke-virtual {v0}, Lcom/android/systemui/screenhelperlite/VolatileTimer;->cancel()V

    const/4 v0, 0x0

    sput-object v0, Lcom/android/systemui/screenhelperlite/CommonHelper;->sScreenHelperLiteService:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final simulateInjectInputEvents(ILjava/util/List;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    move-object v4, p2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_5

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$KeyEventWrapper;

    iget-object v5, v4, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$KeyEventWrapper;->event:Landroid/view/InputEvent;

    iget-wide v6, v4, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$KeyEventWrapper;->delayToDown:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    iget-wide v8, v4, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService$KeyEventWrapper;->delayToDown:J

    cmp-long v4, v6, v8

    if-gez v4, :cond_1

    sub-long/2addr v8, v6

    :try_start_0
    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "ScreenHelperLiteService"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[SHL] delay "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms to inject event"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception v4

    goto :goto_2

    :cond_0
    :goto_1
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    sget-boolean v6, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->DEBUG:Z

    if-eqz v6, :cond_1

    const-string v6, "ScreenHelperLiteService"

    const-string/jumbo v7, "sleep error"

    invoke-static {v6, v7, v4}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_3
    invoke-static {}, Lcom/motorola/screenhelper/MotoScreenHelperManagerCore;->isLoggableD()Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "ScreenHelperLiteService"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[SHL] inject "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v4, -0x1

    if-eq p1, v4, :cond_4

    iget-object v4, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mTasks:Ljava/util/List;

    monitor-enter v4

    :try_start_1
    iget-object v6, p0, Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;->mWindowTokenMaps:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/IBinder;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_3

    invoke-static {}, Landroid/hardware/input/InputManagerGlobal;->getInstance()Landroid/hardware/input/InputManagerGlobal;

    move-result-object v4

    invoke-virtual {v4, v5, v2, v6}, Landroid/hardware/input/InputManagerGlobal;->injectInputEventToWindow(Landroid/view/InputEvent;ILandroid/os/IBinder;)Z

    goto :goto_4

    :cond_3
    const-string v4, "ScreenHelperLiteService"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "why can\'t find target window token by windowId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/hardware/input/InputManagerGlobal;->getInstance()Landroid/hardware/input/InputManagerGlobal;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Landroid/hardware/input/InputManagerGlobal;->injectInputEvent(Landroid/view/InputEvent;I)Z

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    invoke-static {}, Landroid/hardware/input/InputManagerGlobal;->getInstance()Landroid/hardware/input/InputManagerGlobal;

    move-result-object v4

    invoke-virtual {v4, v5, v2}, Landroid/hardware/input/InputManagerGlobal;->injectInputEvent(Landroid/view/InputEvent;I)Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    return-void
.end method
