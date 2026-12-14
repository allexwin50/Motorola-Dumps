.class public final Lcom/motorola/systemui/qs/VoipTileStateManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mAudioManager:Landroid/media/AudioManager;

.field public final mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field public final mContext:Landroid/content/Context;

.field public mCurrentUserId:I

.field public final mHandler:Landroid/os/Handler;

.field public mIsVoipMode:Z

.field public final mNotificationManager:Landroid/app/NotificationManager;

.field public mOnModeChangedListener:Lcom/motorola/systemui/qs/VoipTileStateManager$AudioModeChangedListener;

.field public final mReceiver:Lcom/motorola/systemui/qs/VoipTileStateManager$Receiver;

.field public final mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

.field public final mUserTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/qs/VoipTileStateManager;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/motorola/systemui/qs/VoipTileStateManager$Receiver;

    invoke-direct {v0, p0}, Lcom/motorola/systemui/qs/VoipTileStateManager$Receiver;-><init>(Lcom/motorola/systemui/qs/VoipTileStateManager;)V

    iput-object v0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mReceiver:Lcom/motorola/systemui/qs/VoipTileStateManager$Receiver;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/motorola/systemui/qs/VoipTileStateManager$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/qs/VoipTileStateManager$1;->this$0:Lcom/motorola/systemui/qs/VoipTileStateManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iput-object p1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mContext:Landroid/content/Context;

    const-class v1, Lcom/android/systemui/settings/UserTracker;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/settings/UserTracker;

    iput-object v1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    const-string v2, "audio"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    iput-object v2, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mAudioManager:Landroid/media/AudioManager;

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mNotificationManager:Landroid/app/NotificationManager;

    const-class p1, Lcom/android/systemui/statusbar/CommandQueue;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/CommandQueue;

    iput-object p1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1, v0, p2}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final startListening()V
    .locals 3

    sget-boolean v0, Lcom/motorola/systemui/qs/VoipTileStateManager;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "VoipTileStateManager"

    const-string v1, "startListening"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mCurrentUserId:I

    iget-object v1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v2

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mOnModeChangedListener:Lcom/motorola/systemui/qs/VoipTileStateManager$AudioModeChangedListener;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->removeOnModeChangedListener(Landroid/media/AudioManager$OnModeChangedListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mOnModeChangedListener:Lcom/motorola/systemui/qs/VoipTileStateManager$AudioModeChangedListener;

    :cond_1
    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mCurrentUserId:I

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mOnModeChangedListener:Lcom/motorola/systemui/qs/VoipTileStateManager$AudioModeChangedListener;

    if-nez v0, :cond_3

    new-instance v0, Lcom/motorola/systemui/qs/VoipTileStateManager$AudioModeChangedListener;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/qs/VoipTileStateManager$AudioModeChangedListener;->this$0:Lcom/motorola/systemui/qs/VoipTileStateManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mOnModeChangedListener:Lcom/motorola/systemui/qs/VoipTileStateManager$AudioModeChangedListener;

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object p0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mOnModeChangedListener:Lcom/motorola/systemui/qs/VoipTileStateManager$AudioModeChangedListener;

    invoke-virtual {v0, v1, p0}, Landroid/media/AudioManager;->addOnModeChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnModeChangedListener;)V

    return-void
.end method

.method public final updateVoipTileState(Z)V
    .locals 11

    iget-boolean v0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mIsVoipMode:Z

    if-eq v0, p1, :cond_4

    iput-boolean p1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mIsVoipMode:Z

    const-string v1, "VoipTileStateManager"

    sget-boolean v0, Lcom/motorola/systemui/qs/VoipTileStateManager;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateVoipTileState mIsVoipMode "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mIsVoipMode:Z

    invoke-static {v2, v3, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_0
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.motorola.coresettingsext"

    const-string v4, "com.motorola.coresettingsext.callingmode.CallingModeTileService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v4, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v4}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {v4, v2, p1, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    iget-boolean p1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mIsVoipMode:Z

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    const-string p1, "recoverToStandard"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mAudioManager:Landroid/media/AudioManager;

    const-string v0, "crystal_talk_voip_mode"

    const-string v2, "0"

    invoke-virtual {p1, v0, v2}, Landroid/media/AudioManager;->setParameter(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string v0, "enable voip tile fail: "

    invoke-static {v0, p1, v1}, Lcom/android/systemui/people/PeopleBackupFollowUpJob$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mContext:Landroid/content/Context;

    const-string v0, "VoipNotificationNeedSend"

    invoke-static {p1, v0, v3}, Lcom/android/systemui/Prefs;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object v5, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mReceiver:Lcom/motorola/systemui/qs/VoipTileStateManager$Receiver;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    const-string p1, "voip.open.qs"

    invoke-virtual {v7, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/motorola/systemui/qs/VoipTileStateManager$Receiver;->this$0:Lcom/motorola/systemui/qs/VoipTileStateManager;

    iget-object v4, v1, Lcom/motorola/systemui/qs/VoipTileStateManager;->mContext:Landroid/content/Context;

    sget-object v6, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    iget-object v9, v1, Lcom/motorola/systemui/qs/VoipTileStateManager;->mHandler:Landroid/os/Handler;

    const/4 v10, 0x2

    const-string v8, "android.permission.DEVICE_POWER"

    invoke-virtual/range {v4 .. v10}, Landroid/content/Context;->registerReceiverAsUser(Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "voipTile"

    const/4 v4, 0x5

    const-string v5, "ChannelId"

    invoke-direct {v1, v5, v2, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    iget-object v2, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v2, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    iget-object v1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mContext:Landroid/content/Context;

    const v2, 0x7f1410dd

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/app/Notification$Builder;

    iget-object v4, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4, v5}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f08064f

    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v4

    iget-object v5, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f1410de

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v4

    new-instance v5, Landroid/app/Notification$BigTextStyle;

    invoke-direct {v5}, Landroid/app/Notification$BigTextStyle;-><init>()V

    invoke-virtual {v5, v1}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v4, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1410dc

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mContext:Landroid/content/Context;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v6, 0x10000000

    invoke-virtual {p1, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p1

    const/high16 v6, 0x4000000

    sget-object v7, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const/4 v8, 0x0

    invoke-static {v5, v8, p1, v6, v7}, Landroid/app/PendingIntent;->getBroadcastAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v1, v8, v4, p1}, Landroid/app/Notification$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    iget-object p0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mContext:Landroid/content/Context;

    invoke-static {p0, v0, v8}, Lcom/android/systemui/Prefs;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method
