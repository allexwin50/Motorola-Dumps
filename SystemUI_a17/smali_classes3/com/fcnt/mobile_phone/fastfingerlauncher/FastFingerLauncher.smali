.class public final Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static final PRIVACY_MODE_URI:Landroid/net/Uri;

.field public static final PRIVACY_SETTINGS_URI:Landroid/net/Uri;

.field public static final PRIVACY_STATE_URI:Landroid/net/Uri;

.field public static final RESTRICTIONS_PACKAGE_URI:Landroid/net/Uri;

.field public static mPrivacyMode:Z

.field public static mPrivacyState:Z


# instance fields
.field public mAppRestrictList:Ljava/util/List;

.field public mAutoClear:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;

.field public mCircleLauncherView:Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;

.field public mContext:Landroid/content/Context;

.field public mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

.field public mFlRoot:Landroid/widget/FrameLayout;

.field public mHandle:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;

.field public mHideToastRunnable:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;

.field public mInputEventReceiver:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$InputEventReceiver;

.field public mInputMonitor:Landroid/view/InputMonitor;

.field public volatile mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

.field public mLock:Ljava/lang/Object;

.field public mPendingFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

.field public mScreenOn:Z

.field public mStatusBar:Lcom/android/systemui/statusbar/phone/CentralSurfaces;

.field public mToast:Landroid/widget/TextView;

.field public mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    sput-boolean v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->DEBUG:Z

    const-string v0, "content://com.fcnt.mobile_phone.privacymodesettings.PrivacySharedContentProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "package_info_list"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->RESTRICTIONS_PACKAGE_URI:Landroid/net/Uri;

    const-string v1, "privacy_table"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->PRIVACY_SETTINGS_URI:Landroid/net/Uri;

    const-string v1, "setting_privacymode"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sput-object v1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->PRIVACY_MODE_URI:Landroid/net/Uri;

    const-string v1, "setting_privacystate"

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->PRIVACY_STATE_URI:Landroid/net/Uri;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPrivacyMode:Z

    sput-boolean v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPrivacyState:Z

    return-void
.end method

.method public static getPrivacyBoolSettings(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_0
    move p0, v1

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    const-string p0, "value"

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_0

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    move v1, p1

    :cond_3
    return v1

    :goto_2
    if-eqz v2, :cond_4

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p0
.end method

.method public static isEmptyComponentName(Landroid/content/ComponentName;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isInPrivacyMode()Z
    .locals 1

    sget-boolean v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPrivacyMode:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPrivacyState:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isSingleMode(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;)Z
    .locals 0

    iget p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;->mode:I

    and-int/lit8 p0, p0, 0xf

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static logIfDebug(Ljava/lang/String;)V
    .locals 1

    sget-boolean v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "FastFingerLauncher"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static startActivity(Landroid/content/Context;Landroid/content/ComponentName;)V
    .locals 2

    invoke-static {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isEmptyComponentName(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method


# virtual methods
.method public final clearAutoClear()V
    .locals 2

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mHandle:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$2;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mAutoClear:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final hide()V
    .locals 1

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mFlRoot:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->setGestureEventEnable(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->clearAutoClear()V

    return-void
.end method

.method public final maybeStartPrivacyModeIntent(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;)Z
    .locals 10

    const-string v0, "persist.sys.epsmodestate"

    const-string v1, ""

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "on"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/admin/DevicePolicyManager;->isDeviceManaged()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;->mode:I

    and-int/lit16 v0, v0, 0xf0

    if-eqz v0, :cond_9

    sget-boolean v2, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPrivacyMode:Z

    if-eqz v2, :cond_9

    const/16 v2, 0x10

    if-ne v0, v2, :cond_1

    sget-boolean v3, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPrivacyState:Z

    if-nez v3, :cond_9

    :cond_1
    const/16 v3, 0x20

    if-ne v0, v3, :cond_2

    sget-boolean v4, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mPrivacyState:Z

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "com.fcnt.mobile_phone.privacymodesettings"

    const-string v6, "com.fcnt.mobile_phone.privacymodesettings.PrivacyConfirmLockGeneric"

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;->getComponentNames()Ljava/util/List;

    move-result-object v5

    invoke-static {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isSingleMode(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;)Z

    move-result p1

    const/4 v6, 0x1

    if-eqz p1, :cond_5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    invoke-static {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isEmptyComponentName(Landroid/content/ComponentName;)Z

    move-result v5

    xor-int/2addr v5, v6

    iget-object v7, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mAppRestrictList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    if-ne v0, v3, :cond_4

    move v5, v6

    goto :goto_0

    :cond_4
    move v5, v1

    goto :goto_0

    :cond_5
    move v5, v1

    :cond_6
    if-eqz v5, :cond_8

    const-string p1, "notice_privacyMode_status_change_without_startHome"

    invoke-virtual {v4, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-ne v0, v2, :cond_7

    move v1, v6

    :cond_7
    const-string p1, "notice_privacyMode_status_change_as"

    invoke-virtual {v4, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1

    :cond_8
    const-string p1, "skipConfirm"

    invoke-virtual {v4, p1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_1
    const/high16 p1, 0x10000000

    invoke-virtual {v4, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v6

    :cond_9
    :goto_2
    return v1
.end method

.method public final onItemClick(Landroid/content/ComponentName;)V
    .locals 3

    invoke-virtual {p0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->hide()V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FFL_Launcher_Start "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " , timestamp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "REC@REC@0"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->startActivity(Landroid/content/Context;Landroid/content/ComponentName;)V

    :cond_0
    return-void
.end method

.method public final setGestureEventEnable(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setGestureEventEnable enable:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mFlRoot:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mFlRoot:Landroid/widget/FrameLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final shouldLaunchAfterPrivacyChanged(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;)Z
    .locals 6

    invoke-static {}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isInPrivacyMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget v0, p1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;->mode:I

    and-int/lit16 v0, v0, 0xf0

    const/16 v2, 0x20

    if-eq v0, v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;->getComponentNames()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isSingleMode(Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;)Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mAppRestrictList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_0
    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_6

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mAppRestrictList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return v1
.end method

.method public final updatePrivacyAppRestriction(Landroid/content/ContentResolver;)V
    .locals 8

    sget-object v1, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->RESTRICTIONS_PACKAGE_URI:Landroid/net/Uri;

    const-string v0, "notify_disable"

    const-string v6, "package_name"

    const-string v7, "app_disable"

    filled-new-array {v6, v7, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mAppRestrictList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_2

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget-object v3, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mAppRestrictList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-void
.end method
