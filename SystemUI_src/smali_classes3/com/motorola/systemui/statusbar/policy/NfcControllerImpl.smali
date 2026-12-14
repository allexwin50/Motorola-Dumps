.class public final Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/CallbackController;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mChangeCallbacks:Ljava/util/ArrayList;

.field public final mContext:Landroid/content/Context;

.field public final mFelicaLockStateObserver:Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;

.field public mIsRemoteLocked:Z

.field public mNfcAdapter:Landroid/nfc/NfcAdapter;

.field public mNfcEnabled:Z

.field public mNfcIconObserver:Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;

.field public mNfcIconVisible:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-nez v0, :cond_1

    const-string v0, "NfcController"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/android/systemui/broadcast/BroadcastDispatcher;)V
    .locals 2

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mChangeCallbacks:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.nfc"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.nfc.action.ADAPTER_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object p2, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    invoke-virtual {p3, p0, v0, v1, p2}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiverWithHandler(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;Landroid/os/UserHandle;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->updateNfcIconVisible(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/android/systemui/moto/MotoNetworkUtil;->isDCMCarrier(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getUserId()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Register Felica lock Status observer for user: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "NfcController"

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p3, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    const/4 v1, 0x1

    invoke-direct {p3, p0, v0, v1}, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;-><init>(Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;Landroid/os/Handler;I)V

    iput-object p3, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mFelicaLockStateObserver:Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p3, "felica_lock"

    invoke-static {p3}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mFelicaLockStateObserver:Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;

    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->updateFelicaLockStatus()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final addCallback(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/motorola/systemui/statusbar/policy/NfcController$NfcChangeCallback;

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.nfc"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mChangeCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mChangeCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mNfcIconVisible:Z

    invoke-interface {p1, v0}, Lcom/motorola/systemui/statusbar/policy/NfcController$NfcChangeCallback;->onNfcIconVisibleChanged(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoNetworkUtil;->isDCMCarrier(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mIsRemoteLocked:Z

    invoke-interface {p1, p0}, Lcom/motorola/systemui/statusbar/policy/NfcController$NfcChangeCallback;->onFelicaLockStatusChanged(Z)V

    :cond_1
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.nfc.action.ADAPTER_STATE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->updateNfcIconVisible(Landroid/content/Intent;)V

    return-void

    :cond_1
    const-string p1, "ss"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ABSENT"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "READY"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "LOADED"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->updateNfcIconVisible(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final registerNfcIconObserver(I)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.nfc"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;-><init>(Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;Landroid/os/Handler;I)V

    iput-object v0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mNfcIconObserver:Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "show_nfc_icon_on_systemui"

    invoke-static {v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v3, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mNfcIconObserver:Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->updateNfcIconVisible(Landroid/content/Intent;)V

    return-void
.end method

.method public final removeCallback(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/motorola/systemui/statusbar/policy/NfcController$NfcChangeCallback;

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mChangeCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mChangeCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final updateFelicaLockStatus()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "felica_lock"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    sget-boolean v1, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "NfcController"

    const-string v3, "Felica lock status: "

    invoke-static {v0, v3, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mIsRemoteLocked:Z

    iget-object v0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mChangeCallbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mChangeCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mChangeCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/statusbar/policy/NfcController$NfcChangeCallback;

    iget-boolean v4, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mIsRemoteLocked:Z

    invoke-interface {v3, v4}, Lcom/motorola/systemui/statusbar/policy/NfcController$NfcChangeCallback;->onFelicaLockStatusChanged(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final updateNfcIconVisible(Landroid/content/Intent;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.nfc.action.ADAPTER_STATE_CHANGED"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "android.nfc.extra.ADAPTER_STATE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mNfcEnabled:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mNfcEnabled:Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mNfcAdapter:Landroid/nfc/NfcAdapter;

    if-nez p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mNfcAdapter:Landroid/nfc/NfcAdapter;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mNfcAdapter:Landroid/nfc/NfcAdapter;

    if-eqz p1, :cond_4

    :try_start_1
    invoke-virtual {p1}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mNfcEnabled:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    sget-boolean v2, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->DEBUG:Z

    if-eqz v2, :cond_6

    const-string v2, "NfcController"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "error occurred when check NFC state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    sget-boolean p1, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->DEBUG:Z

    if-eqz p1, :cond_5

    const-string p1, "NfcController"

    const-string v2, "can not get NFC adapter by getDefaultAdapter(context) !! "

    invoke-static {p1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iput-boolean v0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mNfcEnabled:Z

    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mNfcEnabled:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "show_nfc_icon_on_systemui"

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-static {v2, v3, v4, v5}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v2

    if-gez v2, :cond_b

    const-string v2, "NfcController"

    invoke-static {p1}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v4

    const v5, 0x1110304

    if-eqz v4, :cond_8

    sget-boolean v3, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->DEBUG:Z

    if-eqz v3, :cond_7

    const-string v3, "get nfc config from slot 1"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    invoke-static {p1, v4}, Lcom/android/systemui/moto/MotoFeature;->getSubContext(Landroid/content/Context;Landroid/telephony/SubscriptionInfo;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    goto :goto_1

    :cond_8
    invoke-virtual {v3, v1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-boolean v4, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->DEBUG:Z

    if-eqz v4, :cond_9

    const-string v4, "get nfc config from slot 2"

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-static {p1, v3}, Lcom/android/systemui/moto/MotoFeature;->getSubContext(Landroid/content/Context;Landroid/telephony/SubscriptionInfo;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    goto :goto_1

    :cond_b
    if-ne v2, v1, :cond_c

    move p1, v1

    goto :goto_1

    :cond_c
    move p1, v0

    :goto_1
    if-eqz p1, :cond_d

    goto :goto_2

    :cond_d
    move v1, v0

    :goto_2
    iget-boolean p1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mNfcIconVisible:Z

    if-eq p1, v1, :cond_f

    iput-boolean v1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mNfcIconVisible:Z

    iget-object p1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mChangeCallbacks:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_2
    iget-object v1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mChangeCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v0, v1, :cond_e

    iget-object v2, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mChangeCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/statusbar/policy/NfcController$NfcChangeCallback;

    iget-boolean v3, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->mNfcIconVisible:Z

    invoke-interface {v2, v3}, Lcom/motorola/systemui/statusbar/policy/NfcController$NfcChangeCallback;->onNfcIconVisibleChanged(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_e
    monitor-exit p1

    goto :goto_5

    :goto_4
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_f
    :goto_5
    return-void
.end method
