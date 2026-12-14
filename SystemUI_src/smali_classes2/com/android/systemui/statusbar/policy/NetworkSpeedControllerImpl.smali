.class public final Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/CallbackController;
.implements Lcom/android/systemui/Dumpable;
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mCallbacks:Ljava/util/ArrayList;

.field public mConnectivityManager:Landroid/net/ConnectivityManager;

.field public mConnectivityManagerNetworkCallback:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener;

.field public mContentDescription:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mHidden:Z

.field public mIconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

.field public mIconHeight:I

.field public mIconWidth:I

.field public mIntentReceiver:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$1;

.field public mIsNetworkConnected:Z

.field public mIsNetworkSpeedEnabled:Z

.field public mIsScreenOff:Z

.field public mIsWifiConnected:Z

.field public mMainHandler:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$2;

.field public mNHandler:Landroid/os/Handler;

.field public mNRunnable:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$3;

.field public mPaint:Landroid/graphics/Paint;

.field public mPaused:Z

.field public mSlotNetworkSpeed:Ljava/lang/String;

.field public mSpeedInfo:Ljava/util/ArrayList;

.field public mTextSize:I

.field public mTotalBytes:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->DEBUG:Z

    return-void
.end method

.method public static getCurrentTotalBytes()J
    .locals 7

    const-string v0, "lo"

    invoke-static {v0}, Landroid/net/TrafficStats;->getRxBytes(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0}, Landroid/net/TrafficStats;->getTxBytes(Ljava/lang/String;)J

    move-result-wide v3

    add-long/2addr v3, v1

    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v0

    invoke-static {}, Landroid/net/TrafficStats;->getTotalTxBytes()J

    move-result-wide v5

    add-long/2addr v5, v0

    sub-long/2addr v5, v3

    return-wide v5
.end method


# virtual methods
.method public final addCallback(Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mCallbacks:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    const-string p2, "NetworkSpeedController state:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p2, "  available= "

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->isNetworkSpeedEnabled()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Z)V

    const-string p2, "  mIsNetworkSpeedEnabled= "

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsNetworkSpeedEnabled:Z

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Z)V

    return-void
.end method

.method public final initDimens$3()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070ce4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIconWidth:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070ce3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIconHeight:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070ce6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mTextSize:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070ce5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mSpeedInfo:Ljava/util/ArrayList;

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mSpeedInfo:Ljava/util/ArrayList;

    const-string v2, "B/s"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final isNetworkSpeedEnabled()Z
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "internet_speed_switch"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    sget-boolean v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "NetworkSpeedController"

    const-string v2, "isNetworkSpeedEnabled: "

    invoke-static {p0, v2, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-boolean p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsNetworkSpeedEnabled:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->initDimens$3()V

    :cond_0
    return-void
.end method

.method public final removeCallback(Ljava/lang/Object;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method public final startNetworkSpeedUpdate()V
    .locals 4

    invoke-static {}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->getCurrentTotalBytes()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mTotalBytes:J

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->updateNetworkSpeed()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mNHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mNRunnable:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$3;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaused:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mHidden:Z

    return-void
.end method

.method public final updateNetworkSpeed()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mSlotNetworkSpeed:Ljava/lang/String;

    iget-object v2, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-boolean v3, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsNetworkSpeedEnabled:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mHidden:Z

    if-nez v3, :cond_0

    iget v3, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIconWidth:I

    iget v4, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIconHeight:I

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v11, v5, v6

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3ee66666    # 0.45f

    mul-float v12, v5, v6

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    iget-object v5, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaint:Landroid/graphics/Paint;

    iget v6, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mTextSize:I

    int-to-float v6, v6

    const v7, 0x3faccccd    # 1.35f

    mul-float/2addr v6, v7

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v7, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaint:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mSpeedInfo:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    iget-object v5, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mSpeedInfo:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object v5, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v13, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const v6, 0x3f666666    # 0.9f

    mul-float v12, v5, v6

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    iget-object v5, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaint:Landroid/graphics/Paint;

    iget v6, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mTextSize:I

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v7, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaint:Landroid/graphics/Paint;

    iget-object v5, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mSpeedInfo:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    iget-object v5, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mSpeedInfo:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object v5, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v13, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {v3}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object v17

    new-instance v14, Lcom/android/internal/statusbar/StatusBarIcon;

    sget-object v15, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    iget-object v3, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mContentDescription:Ljava/lang/String;

    sget-object v21, Lcom/android/internal/statusbar/StatusBarIcon$Type;->SystemIcon:Lcom/android/internal/statusbar/StatusBarIcon$Type;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v21}, Lcom/android/internal/statusbar/StatusBarIcon;-><init>(Landroid/os/UserHandle;Ljava/lang/String;Landroid/graphics/drawable/Icon;IILjava/lang/CharSequence;Lcom/android/internal/statusbar/StatusBarIcon$Type;)V

    check-cast v2, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v2, v1, v14}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setExternalIcon(Ljava/lang/String;Lcom/android/internal/statusbar/StatusBarIcon;)V

    invoke-virtual {v2, v1, v6}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->setIconVisibility(Ljava/lang/String;Z)V

    return-void

    :cond_0
    check-cast v2, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    invoke-virtual {v2, v1}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->removeAllIconsForExternalSlot(Ljava/lang/String;)V

    return-void
.end method

.method public final updateNetworkSpeedState(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsNetworkSpeedEnabled:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIsNetworkSpeedEnabled:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mCallbacks:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Landroidx/core/app/NotificationCompat$Builder$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->initDimens$3()V

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.AIRPLANE_MODE"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIntentReceiver:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$1;

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v0, "NetworkSpeedController"

    const-string v1, "registerReceiver exception, e = "

    invoke-static {v1, p1, v0}, Lcom/android/systemui/people/PeopleBackupFollowUpJob$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->startNetworkSpeedUpdate()V

    const-class p1, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {p1, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mConnectivityManager:Landroid/net/ConnectivityManager;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mContext:Landroid/content/Context;

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mConnectivityManagerNetworkCallback:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener;

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_3

    :cond_2
    :try_start_3
    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mIntentReceiver:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$1;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    const-string v0, "NetworkSpeedController"

    const-string/jumbo v1, "unRegisterReceiver exception, e = "

    invoke-static {v1, p1, v0}, Lcom/android/systemui/people/PeopleBackupFollowUpJob$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->updateNetworkSpeed()V

    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mNHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mNRunnable:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$3;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-class p1, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {p1, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    const-class p1, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-interface {p1, p0}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mConnectivityManager:Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mConnectivityManagerNetworkCallback:Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl$DataConnectivityListener;

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/NetworkSpeedControllerImpl;->mConnectivityManager:Landroid/net/ConnectivityManager;

    :cond_3
    :goto_3
    return-void
.end method
