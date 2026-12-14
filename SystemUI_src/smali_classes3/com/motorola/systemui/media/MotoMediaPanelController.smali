.class public final Lcom/motorola/systemui/media/MotoMediaPanelController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public isRestored:Z

.field public final mAudioManager:Landroid/media/AudioManager;

.field public final mCliScreenObserver:Lcom/motorola/systemui/media/MotoMediaPanelController$3;

.field public final mContext:Landroid/content/Context;

.field public final mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

.field public final mMediaDateChangeCallback:Lcom/motorola/systemui/media/MotoMediaPanelController$2;

.field public mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

.field public final mOwn:Lcom/motorola/systemui/media/MotoMediaViewOwn;

.field public final mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

.field public final mUIHandler:Landroid/os/Handler;

.field public final mUserChangedListener:Lcom/motorola/systemui/media/MotoMediaPanelController$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/media/MotoMediaPanelController;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/motorola/systemui/media/MotoMediaViewOwn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mUIHandler:Landroid/os/Handler;

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaPanelController$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/media/MotoMediaPanelController$1;->this$0:Lcom/motorola/systemui/media/MotoMediaPanelController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mUserChangedListener:Lcom/motorola/systemui/media/MotoMediaPanelController$1;

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaPanelController$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/media/MotoMediaPanelController$2;->this$0:Lcom/motorola/systemui/media/MotoMediaPanelController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mMediaDateChangeCallback:Lcom/motorola/systemui/media/MotoMediaPanelController$2;

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaPanelController$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/media/MotoMediaPanelController$3;->this$0:Lcom/motorola/systemui/media/MotoMediaPanelController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mCliScreenObserver:Lcom/motorola/systemui/media/MotoMediaPanelController$3;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MotoMediaPanelController init. "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaPanelController;->logd(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mOwn:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mContext:Landroid/content/Context;

    const-class v0, Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    sget-object v0, Lcom/motorola/systemui/media/MotoMediaViewOwn;->CLI_QS:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/motorola/systemui/media/MotoMediaViewOwn;->CLI_Keyguard:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getCliContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mContext:Landroid/content/Context;

    :cond_1
    new-instance p1, Landroid/media/AudioManager;

    iget-object p2, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/media/AudioManager;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mAudioManager:Landroid/media/AudioManager;

    const-class p1, Lcom/android/systemui/keyguard/ScreenLifecycle;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/keyguard/ScreenLifecycle;

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    return-void
.end method


# virtual methods
.method public final logd(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/media/MotoMediaPanelController;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mOwn:Lcom/motorola/systemui/media/MotoMediaViewOwn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotoMedia-MotoMediaPanelController"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final reloadAllMediaViews()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->removeAllMedias()V

    const-class v0, Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-virtual {v0}, Lcom/motorola/systemui/media/MotoMediaManager;->getAllMediaEntries()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reloadAllMediaViews: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/media/MotoMediaPanelController;->logd(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/media/controls/shared/model/MediaData;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->active:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    new-instance v3, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v4, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mContext:Landroid/content/Context;

    invoke-direct {v3, v4, v1}, Lcom/motorola/systemui/media/MotoMediaPageModel;-><init>(Landroid/content/Context;Lcom/android/systemui/media/controls/shared/model/MediaData;)V

    invoke-virtual {v2, v3}, Lcom/motorola/systemui/media/MotoMediaViewPager;->addMediaNotification(Lcom/motorola/systemui/media/MotoMediaPageModel;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/motorola/systemui/media/MotoMediaPanelController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/media/MotoMediaPanelController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/MotoMediaPanelController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setMediaViewPager(Lcom/motorola/systemui/media/MotoMediaViewPager;)V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mUserChangedListener:Lcom/motorola/systemui/media/MotoMediaPanelController$1;

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    iget-object v2, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mCliScreenObserver:Lcom/motorola/systemui/media/MotoMediaPanelController$3;

    iget-object v3, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object v4, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mMediaDateChangeCallback:Lcom/motorola/systemui/media/MotoMediaPanelController$2;

    const-class v5, Lcom/motorola/systemui/media/MotoMediaManager;

    if-nez p1, :cond_2

    iget-object v6, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/motorola/systemui/media/MotoMediaViewPager;->removeAllMedias()V

    :cond_0
    const-string v6, "recycle: The media notification controller will be recreated and will need to recycle related listens"

    invoke-virtual {p0, v6}, Lcom/motorola/systemui/media/MotoMediaPanelController;->logd(Ljava/lang/String;)V

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->isRestored:Z

    invoke-static {v5}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-virtual {v5, v4}, Lcom/motorola/systemui/media/MotoMediaManager;->removeCallback(Lcom/motorola/systemui/media/MotoMediaManager$Callback;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lcom/android/systemui/keyguard/Lifecycle;->removeObserver(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;

    iget-object v1, v1, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->mListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    return-void

    :cond_2
    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->mMotoMediaViewPager:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-boolean p1, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->isRestored:Z

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/media/MotoMediaPanelController;->isRestored:Z

    const-string p1, "restore()"

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/media/MotoMediaPanelController;->logd(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-virtual {p1, v4}, Lcom/motorola/systemui/media/MotoMediaManager;->addCallback(Lcom/motorola/systemui/media/MotoMediaManager$Callback;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/media/MotoMediaPanelController;->reloadAllMediaViews()V

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Lcom/android/systemui/keyguard/Lifecycle;->addObserver(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;

    invoke-virtual {v1, v0}, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->addUserChangedListener(Lcom/android/systemui/statusbar/NotificationLockscreenUserManager$UserChangedListener;)V

    :goto_0
    const-string p1, "init media view pager."

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/media/MotoMediaPanelController;->logd(Ljava/lang/String;)V

    return-void
.end method
