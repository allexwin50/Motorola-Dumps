.class public final Lcom/android/systemui/media/dialog/MediaSwitchingController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;
.implements Landroid/media/INearbyMediaDevicesUpdateCallback;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public mAudioManager:Landroid/media/AudioManager;

.field public mAudioShareJob:Lkotlinx/coroutines/Job;

.field public mAudioSharingRepository:Lcom/android/settingslib/volume/data/repository/AudioSharingRepository;

.field public mBackgroundExecutor:Ljava/util/concurrent/Executor;

.field public mCachedMediaDevices:Ljava/util/List;

.field public mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

.field public mCb:Lcom/android/systemui/media/dialog/MediaSwitchingController$mCb$1;

.field public mClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public mContext:Landroid/content/Context;

.field public mCurrentState:I

.field public mDialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

.field public mExpandedAudioTileDetailsFeatureInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/ExpandedAudioTileDetailsFeatureInteractor;

.field public mGroupSelectedItems:Ljava/lang/Boolean;

.field public mHasAdjustVolumeUserRestriction:Z

.field public mInAudioSharing:Z

.field public mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

.field public mInputDeviceCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$mInputDeviceCallback$1;

.field public mInputMediaDevicesLock:Ljava/lang/Object;

.field public mInputMediaItemList:Ljava/util/List;

.field public mInputRouteManager:Lcom/android/settingslib/media/InputRouteManager;

.field public mIsGroupListCollapsed:Z

.field public mIsRefreshing:Z

.field public mJavaAdapter:Lcom/android/systemui/util/kotlin/JavaAdapter;

.field public mKeyGuardManager:Landroid/app/KeyguardManager;

.field public mLocalBluetoothManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

.field public mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

.field public mMediaController:Landroid/media/session/MediaController;

.field public mMediaDevicesLock:Ljava/lang/Object;

.field public mMediaOutputColorScheme:Lcom/android/systemui/media/dialog/MediaOutputColorScheme;

.field public mMediaSessionManager:Landroid/media/session/MediaSessionManager;

.field public mMediaSwitchingType:Lcom/android/systemui/media/dialog/MediaSwitchingType;

.field public mMetricLogger:Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;

.field public mNearbyDeviceInfoMap:Ljava/util/Map;

.field public mNearbyMediaDevicesManager:Lcom/android/systemui/media/nearby/NearbyMediaDevicesManager;

.field public mNeedRefresh:Z

.field public mNotifCollection:Lcom/android/systemui/statusbar/notification/collection/notifcollection/CommonNotifCollection;

.field public mOutputMediaItemListProxy:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;

.field public mPackageName:Ljava/lang/String;

.field public mPowerExemptionManager:Landroid/os/PowerExemptionManager;

.field public mStartTime:J

.field public mToken:Landroid/media/session/MediaSession$Token;

.field public mUserTracker:Lcom/android/systemui/settings/UserTracker;

.field public mVolumePanelGlobalStateInteractor:Lcom/android/systemui/volume/panel/domain/interactor/VolumePanelGlobalStateInteractor;

.field public userHandle:Landroid/os/UserHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaSwitchingController"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->DEBUG:Z

    return-void
.end method

.method public static final access$buildInputMediaItems(Lcom/android/systemui/media/dialog/MediaSwitchingController;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInputMediaDevicesLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/media/MediaDevice;

    new-instance v3, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    invoke-direct {v3, v2}, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;-><init>(Lcom/android/settingslib/media/MediaDevice;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInputMediaItemList:Ljava/util/List;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInputMediaItemList:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static synthetic getMCachedMediaDevices$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMCallback$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMCb$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMInputDeviceCallback$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMInputRouteManager$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMLocalMediaManager$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMMetricLogger$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMNeedRefresh$annotations()V
    .locals 0

    return-void
.end method

.method public static startActivity$default(Lcom/android/systemui/media/dialog/MediaSwitchingController;Landroid/content/Intent;Lcom/android/systemui/animation/DialogTransitionAnimator$createActivityTransitionController$1;)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mVolumePanelGlobalStateInteractor:Lcom/android/systemui/volume/panel/domain/interactor/VolumePanelGlobalStateInteractor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/volume/panel/domain/interactor/VolumePanelGlobalStateInteractor;->setVisible(Z)V

    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v5, p2

    invoke-interface/range {v2 .. v7}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;ZLcom/android/systemui/animation/ActivityTransitionAnimator$Controller;ZLandroid/os/UserHandle;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final buildMediaItems(Ljava/util/List;)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaDevicesLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object v1, v1, Lcom/android/settingslib/media/LocalMediaManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {v1}, Lcom/android/settingslib/media/InfoMediaManager;->getRouteListingPreference()Landroid/media/RouteListingPreference;

    move-result-object v1

    invoke-static {v1}, Lcom/android/settingslib/media/InfoMediaManager$Api34Impl;->preferRouteListingOrdering(Landroid/media/RouteListingPreference;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settingslib/media/MediaDevice;

    iget-object v4, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNearbyDeviceInfoMap:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/android/settingslib/media/MediaDevice;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v3, Lcom/android/settingslib/media/MediaDevice;->mRangeZone:I

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/settingslib/media/MediaDevice;

    invoke-virtual {v5}, Lcom/android/settingslib/media/MediaDevice;->isSelected()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, Ljava/util/Comparator;->naturalOrder()Ljava/util/Comparator;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1, v2, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_4
    const/4 v1, 0x1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    move v3, v2

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settingslib/media/MediaDevice;

    invoke-virtual {v4}, Lcom/android/settingslib/media/MediaDevice;->isMutingExpectedDevice()Z

    move-result v4

    if-eqz v4, :cond_7

    move v3, v1

    :goto_2
    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->isCurrentConnectedDeviceRemote()Z

    move-result v3

    if-nez v3, :cond_8

    move v2, v1

    :cond_8
    if-eqz v2, :cond_9

    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    invoke-virtual {v1}, Lcom/android/settingslib/media/LocalMediaManager;->getCurrentConnectedDevice()Lcom/android/settingslib/media/MediaDevice;

    move-result-object v1

    :goto_3
    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mStartTime:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x7d0

    cmp-long v3, v3, v5

    if-gtz v3, :cond_a

    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mOutputMediaItemListProxy:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;

    invoke-virtual {v3}, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;->clear()V

    :cond_a
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mOutputMediaItemListProxy:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;

    invoke-virtual {p0, p1, v1, v2}, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;->updateMediaDevices(Ljava/util/List;Lcom/android/settingslib/media/MediaDevice;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public final clearMediaItemList()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mOutputMediaItemListProxy:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;->clear()V

    return-void
.end method

.method public final getDeviceIconDrawable(Lcom/android/settingslib/media/MediaDevice;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p1}, Lcom/android/settingslib/media/MediaDevice;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->DEBUG:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/settingslib/media/MediaDevice;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getDeviceIconCompat() device : "

    const-string v1, ", drawable is null"

    const-string v2, "MediaSwitchingController"

    invoke-static {v0, p1, v1, v2}, Lcom/android/settingslib/bluetooth/BluetoothUtils$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    const p1, 0x1080778

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getOutputDeviceList()Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mOutputMediaItemListProxy:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;->getOutputMediaItemList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/media/dialog/MediaItem;

    instance-of v6, v5, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;

    if-eqz v6, :cond_0

    check-cast v5, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;

    iget-object v0, v5, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->title:Ljava/lang/String;

    iget-boolean v4, v5, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;->isExpandable:Z

    new-instance v5, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v4, v6}, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v1, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move v3, v4

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->getSelectedDeviceItems()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mGroupSelectedItems:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->hasGroupPlayback()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-boolean v3, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mIsGroupListCollapsed:Z

    if-eqz v3, :cond_2

    sget-object v0, Lcom/android/systemui/media/dialog/MediaItem$DeviceGroupMediaItem;->INSTANCE:Lcom/android/systemui/media/dialog/MediaItem$DeviceGroupMediaItem;

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-interface {v1, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :goto_2
    new-instance v0, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    const v3, 0x7f14086b

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Lcom/android/systemui/media/dialog/MediaItem$GroupDividerMediaItem;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public final getSelectedDeviceItems()Ljava/util/List;
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mOutputMediaItemListProxy:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;->getOutputMediaItemList()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/media/dialog/MediaItem;

    instance-of v3, v2, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    iget-object v2, v2, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;->mediaDevice:Lcom/android/settingslib/media/MediaDevice;

    invoke-virtual {v2}, Lcom/android/settingslib/media/MediaDevice;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final hasGroupPlayback()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->getSelectedDeviceItems()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isAnyDeviceTransferring()Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaDevicesLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mOutputMediaItemListProxy:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;->getOutputMediaItemList()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/media/dialog/MediaItem;

    instance-of v2, v1, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    iget-object v1, v1, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;->mediaDevice:Lcom/android/settingslib/media/MediaDevice;

    iget v1, v1, Lcom/android/settingslib/media/MediaDevice;->mState:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final isCurrentConnectedDeviceRemote()Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    invoke-virtual {p0}, Lcom/android/settingslib/media/LocalMediaManager;->getCurrentConnectedDevice()Lcom/android/settingslib/media/MediaDevice;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/android/settingslib/media/MediaDevice;->mRouteInfo:Landroid/media/MediaRoute2Info;

    if-nez p0, :cond_0

    const-string p0, "MediaDevice"

    const-string v0, "Unable to get features. RouteInfo is empty"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getFeatures()Ljava/util/List;

    move-result-object p0

    :goto_0
    const-string v0, "android.media.route.feature.REMOTE_PLAYBACK"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.media.route.feature.REMOTE_AUDIO_PLAYBACK"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.media.route.feature.REMOTE_VIDEO_PLAYBACK"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "android.media.route.feature.REMOTE_GROUP_PLAYBACK"

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final isSingleConnectedDevice(Lcom/android/settingslib/media/MediaDevice;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/android/settingslib/media/MediaDevice;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    invoke-virtual {v1}, Lcom/android/settingslib/media/LocalMediaManager;->getCurrentConnectedDevice()Lcom/android/settingslib/media/MediaDevice;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/settingslib/media/MediaDevice;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->hasGroupPlayback()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/android/settingslib/media/MediaDevice;->isSelected()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final onDeviceAttributesChanged()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->onRouteChanged()V

    return-void
.end method

.method public final onDeviceListUpdate(Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mOutputMediaItemListProxy:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mIsRefreshing:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaDevicesLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNeedRefresh:Z

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCachedMediaDevices:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCachedMediaDevices:Ljava/util/List;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->buildMediaItems(Ljava/util/List;)V

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mGroupSelectedItems:Ljava/lang/Boolean;

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->hasGroupPlayback()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object p1, p1, Lcom/android/settingslib/media/LocalMediaManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {p1}, Lcom/android/settingslib/media/InfoMediaManager;->getRoutingSessionsForPackage()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/RoutingSessionInfo;

    invoke-virtual {v2}, Landroid/media/RoutingSessionInfo;->isSystemSession()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/media/RoutingSessionInfo;->getVolumeHandling()I

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    const-string v0, "InfoMediaManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No routing session for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/settingslib/media/InfoMediaManager;->mPackageName:Ljava/lang/String;

    invoke-static {v1, p1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mGroupSelectedItems:Ljava/lang/Boolean;

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    invoke-interface {p0}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->onDeviceListChanged()V

    return-void
.end method

.method public final onDevicesUpdated(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNearbyDeviceInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/NearbyDevice;

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNearbyDeviceInfoMap:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/media/NearbyDevice;->getMediaRoute2Id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/media/NearbyDevice;->getRangeZone()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNearbyMediaDevicesManager:Lcom/android/systemui/media/nearby/NearbyMediaDevicesManager;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/android/systemui/media/nearby/NearbyMediaDevicesManager;->activeCallbacks:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p1, Lcom/android/systemui/media/nearby/NearbyMediaDevicesManager;->providers:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/INearbyMediaDevicesProvider;

    invoke-interface {v0, p0}, Landroid/media/INearbyMediaDevicesProvider;->unregisterNearbyDevicesCallback(Landroid/media/INearbyMediaDevicesUpdateCallback;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onMissingPermissionsUpdated()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->onRouteChanged()V

    return-void
.end method

.method public final onRequestFailed(I)V
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->onRouteChanged()V

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMetricLogger:Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mOutputMediaItemListProxy:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;->getOutputMediaItemList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    sget-boolean v2, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->DEBUG:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "logRequestFailed - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MediaOutputMetricLogger"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mSourceDevice:Lcom/android/settingslib/media/MediaDevice;

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mTargetDevice:Lcom/android/settingslib/media/MediaDevice;

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, p0}, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->updateLoggingMediaItemCount(Ljava/util/List;)V

    iget-object p0, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mSourceDevice:Lcom/android/settingslib/media/MediaDevice;

    invoke-static {p0}, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->getLoggingDeviceType(Lcom/android/settingslib/media/MediaDevice;)I

    move-result v2

    iget-object p0, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mTargetDevice:Lcom/android/settingslib/media/MediaDevice;

    invoke-static {p0}, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->getLoggingDeviceType(Lcom/android/settingslib/media/MediaDevice;)I

    move-result v3

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq p1, v4, :cond_6

    const/4 v4, 0x3

    if-eq p1, v5, :cond_5

    const/4 v5, 0x4

    if-eq p1, v4, :cond_6

    if-eq p1, v5, :cond_4

    :cond_3
    move v5, p0

    goto :goto_1

    :cond_4
    const/4 v5, 0x5

    goto :goto_1

    :cond_5
    move v5, v4

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->getLoggingPackageName()Ljava/lang/String;

    move-result-object v6

    iget v7, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mWiredDeviceCount:I

    iget v8, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mConnectedBluetoothDeviceCount:I

    iget v9, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mRemoteDeviceCount:I

    iget-object p1, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mTargetDevice:Lcom/android/settingslib/media/MediaDevice;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/android/settingslib/media/MediaDevice;->isSuggestedDevice()Z

    move-result p1

    move v10, p1

    goto :goto_2

    :cond_7
    move v10, p0

    :goto_2
    iget-object p1, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mTargetDevice:Lcom/android/settingslib/media/MediaDevice;

    if-eqz p1, :cond_8

    iget-object p0, p1, Lcom/android/settingslib/media/MediaDevice;->mRlpItem:Landroid/media/RouteListingPreference$Item;

    invoke-static {p0}, Lcom/android/settingslib/media/MediaDevice$Api34Impl;->hasOngoingSession(Landroid/media/RouteListingPreference$Item;)Z

    move-result p0

    :cond_8
    move v11, p0

    sget-object p0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->Companion:Lcom/android/systemui/media/dialog/MediaOutputMetricLogger$Companion;

    iget-object p0, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mTargetDevice:Lcom/android/settingslib/media/MediaDevice;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/android/settingslib/media/MediaDevice;->getSuggestionProvider()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    invoke-static {v1}, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger$Companion;->access$getLoggingSuggestionProvider(Ljava/lang/Integer;)I

    move-result v12

    const/4 v4, 0x0

    invoke-static/range {v2 .. v12}, Lcom/android/systemui/shared/system/SysUiStatsLog;->write(IIIILjava/lang/String;IIIZZI)V

    return-void
.end method

.method public final onSelectedDeviceStateChanged(Lcom/android/settingslib/media/MediaDevice;)V
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->onRouteChanged()V

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMetricLogger:Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;

    invoke-virtual {p1}, Lcom/android/settingslib/media/MediaDevice;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mOutputMediaItemListProxy:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;

    invoke-virtual {p0}, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;->getOutputMediaItemList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    sget-boolean v2, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->DEBUG:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "logOutputSuccess - selected device: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "MediaOutputMetricLogger"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p1, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mSourceDevice:Lcom/android/settingslib/media/MediaDevice;

    if-nez p1, :cond_2

    iget-object p1, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mTargetDevice:Lcom/android/settingslib/media/MediaDevice;

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, p0}, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->updateLoggingMediaItemCount(Ljava/util/List;)V

    iget-object p0, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mSourceDevice:Lcom/android/settingslib/media/MediaDevice;

    invoke-static {p0}, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->getLoggingDeviceType(Lcom/android/settingslib/media/MediaDevice;)I

    move-result v2

    iget-object p0, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mTargetDevice:Lcom/android/settingslib/media/MediaDevice;

    invoke-static {p0}, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->getLoggingDeviceType(Lcom/android/settingslib/media/MediaDevice;)I

    move-result v3

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->getLoggingPackageName()Ljava/lang/String;

    move-result-object v6

    iget v7, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mWiredDeviceCount:I

    iget v8, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mConnectedBluetoothDeviceCount:I

    iget v9, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mRemoteDeviceCount:I

    iget-object p0, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mTargetDevice:Lcom/android/settingslib/media/MediaDevice;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/settingslib/media/MediaDevice;->isSuggestedDevice()Z

    move-result p0

    move v10, p0

    goto :goto_1

    :cond_3
    move v10, p1

    :goto_1
    iget-object p0, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mTargetDevice:Lcom/android/settingslib/media/MediaDevice;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/android/settingslib/media/MediaDevice;->mRlpItem:Landroid/media/RouteListingPreference$Item;

    invoke-static {p0}, Lcom/android/settingslib/media/MediaDevice$Api34Impl;->hasOngoingSession(Landroid/media/RouteListingPreference$Item;)Z

    move-result p1

    :cond_4
    move v11, p1

    sget-object p0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->Companion:Lcom/android/systemui/media/dialog/MediaOutputMetricLogger$Companion;

    iget-object p0, v0, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mTargetDevice:Lcom/android/settingslib/media/MediaDevice;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/settingslib/media/MediaDevice;->getSuggestionProvider()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger$Companion;->access$getLoggingSuggestionProvider(Ljava/lang/Integer;)I

    move-result v12

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-static/range {v2 .. v12}, Lcom/android/systemui/shared/system/SysUiStatsLog;->write(IIIILjava/lang/String;IIIZZI)V

    return-void
.end method

.method public final start(Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mStartTime:J

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaDevicesLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCachedMediaDevices:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mOutputMediaItemListProxy:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;

    invoke-virtual {v1}, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mPackageName:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mToken:Landroid/media/session/MediaSession$Token;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/media/session/MediaController;

    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mToken:Landroid/media/session/MediaSession$Token;

    invoke-direct {v0, v2, v3}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNotifCollection:Lcom/android/systemui/statusbar/notification/collection/notifcollection/CommonNotifCollection;

    check-cast v0, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->getAllNotifs()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v3, v2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Notification;->isMediaNotification()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mPackageName:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v3, "android.mediaSession"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/media/session/MediaSession$Token;

    if-eqz v2, :cond_2

    new-instance v0, Landroid/media/session/MediaController;

    iget-object v3, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v3, v2}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaSessionManager:Landroid/media/session/MediaSessionManager;

    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessionsForUser(Landroid/content/ComponentName;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/session/MediaController;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mPackageName:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v0, v2

    goto :goto_0

    :cond_5
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCb:Lcom/android/systemui/media/dialog/MediaSwitchingController$mCb$1;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    iput v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCurrentState:I

    :cond_6
    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCb:Lcom/android/systemui/media/dialog/MediaSwitchingController$mCb$1;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V

    move-object v1, v0

    :cond_7
    iput-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaController:Landroid/media/session/MediaController;

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaController:Landroid/media/session/MediaController;

    if-nez v0, :cond_9

    sget-boolean v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->DEBUG:Z

    if-eqz v0, :cond_9

    const-string v0, "MediaSwitchingController"

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mPackageName:Ljava/lang/String;

    const-string v2, "No media controller for "

    invoke-static {v2, v1, v0}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNearbyDeviceInfoMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaSwitchingType:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    sget-object v0, Lcom/android/systemui/media/dialog/MediaSwitchingType;->INPUT:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    if-eq p1, v0, :cond_c

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNearbyMediaDevicesManager:Lcom/android/systemui/media/nearby/NearbyMediaDevicesManager;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/android/systemui/media/nearby/NearbyMediaDevicesManager;->providers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/INearbyMediaDevicesProvider;

    invoke-interface {v1, p0}, Landroid/media/INearbyMediaDevicesProvider;->registerNearbyDevicesCallback(Landroid/media/INearbyMediaDevicesUpdateCallback;)V

    goto :goto_2

    :cond_a
    iget-object p1, p1, Lcom/android/systemui/media/nearby/NearbyMediaDevicesManager;->activeCallbacks:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    invoke-virtual {p1, p0}, Lcom/android/settingslib/media/LocalMediaManager;->registerCallback(Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;)V

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object p1, p1, Lcom/android/settingslib/media/LocalMediaManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "InfoMediaManager"

    const-string/jumbo v1, "startScan()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/settingslib/media/InfoMediaManager;->startScanOnRouter()V

    :cond_c
    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaSwitchingType:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    sget-object v0, Lcom/android/systemui/media/dialog/MediaSwitchingType;->OUTPUT:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    if-eq p1, v0, :cond_d

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInputRouteManager:Lcom/android/settingslib/media/InputRouteManager;

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInputDeviceCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$mInputDeviceCallback$1;

    invoke-virtual {p1, v0}, Lcom/android/settingslib/media/InputRouteManager;->registerCallback(Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;)V

    :cond_d
    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    const-string v0, "no_adjust_volume"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_e

    goto :goto_3

    :cond_e
    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mContext:Landroid/content/Context;

    const-class v2, Landroid/os/UserManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    const/4 v2, 0x0

    if-eqz p1, :cond_f

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    invoke-static {v3}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/os/UserManager;->hasBaseUserRestriction(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p1

    if-ne p1, v1, :cond_f

    goto :goto_3

    :cond_f
    move v1, v2

    :goto_3
    iput-boolean v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mHasAdjustVolumeUserRestriction:Z

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mJavaAdapter:Lcom/android/systemui/util/kotlin/JavaAdapter;

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mAudioSharingRepository:Lcom/android/settingslib/volume/data/repository/AudioSharingRepository;

    invoke-interface {v0}, Lcom/android/settingslib/volume/data/repository/AudioSharingRepository;->getInAudioSharing()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/media/dialog/MediaSwitchingController$start$3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/media/dialog/MediaSwitchingController$start$3;->this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p1, Lcom/android/systemui/util/kotlin/JavaAdapter;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v0, v1}, Lcom/android/systemui/util/kotlin/JavaAdapter;->alwaysCollectFlow(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mAudioShareJob:Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final stop()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaController:Landroid/media/session/MediaController;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCb:Lcom/android/systemui/media/dialog/MediaSwitchingController$mCb$1;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaSwitchingType:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    sget-object v1, Lcom/android/systemui/media/dialog/MediaSwitchingType;->INPUT:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/media/LocalMediaManager;->unregisterCallback(Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;)V

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    invoke-virtual {v0}, Lcom/android/settingslib/media/LocalMediaManager;->stopScan()V

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNearbyMediaDevicesManager:Lcom/android/systemui/media/nearby/NearbyMediaDevicesManager;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/android/systemui/media/nearby/NearbyMediaDevicesManager;->activeCallbacks:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/android/systemui/media/nearby/NearbyMediaDevicesManager;->providers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/INearbyMediaDevicesProvider;

    invoke-interface {v1, p0}, Landroid/media/INearbyMediaDevicesProvider;->unregisterNearbyDevicesCallback(Landroid/media/INearbyMediaDevicesUpdateCallback;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaDevicesLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCachedMediaDevices:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mOutputMediaItemListProxy:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;

    invoke-virtual {v1}, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mNearbyDeviceInfoMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMediaSwitchingType:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    sget-object v1, Lcom/android/systemui/media/dialog/MediaSwitchingType;->OUTPUT:Lcom/android/systemui/media/dialog/MediaSwitchingType;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInputRouteManager:Lcom/android/settingslib/media/InputRouteManager;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInputDeviceCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$mInputDeviceCallback$1;

    iget-object v2, v0, Lcom/android/settingslib/media/InputRouteManager;->mCallbackLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, Lcom/android/settingslib/media/InputRouteManager;->mCallbacks:Ljava/util/Collection;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInputMediaDevicesLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInputMediaItemList:Ljava/util/List;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_2
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mAudioShareJob:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_4

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "MediaSwitchingController stopped"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final tryToLaunchInAppRoutingIntent(Landroid/view/View;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object v0, v0, Lcom/android/settingslib/media/LocalMediaManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {v0}, Lcom/android/settingslib/media/InfoMediaManager;->getRouteListingPreference()Landroid/media/RouteListingPreference;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settingslib/media/InfoMediaManager$Api34Impl;->getLinkedItemComponentName(Landroid/media/RouteListingPreference;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mDialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    invoke-static {v1, p1}, Lcom/android/systemui/animation/DialogTransitionAnimator;->createActivityTransitionController$default(Lcom/android/systemui/animation/DialogTransitionAnimator;Landroid/view/View;)Lcom/android/systemui/animation/DialogTransitionAnimator$createActivityTransitionController$1;

    move-result-object v5

    new-instance v3, Landroid/content/Intent;

    const-string p1, "android.media.action.TRANSFER_MEDIA"

    invoke-direct {v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p1, "android.media.extra.ROUTE_ID"

    invoke-virtual {v3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {v3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->dismissDialog()V

    iget-object v7, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->userHandle:Landroid/os/UserHandle;

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mVolumePanelGlobalStateInteractor:Lcom/android/systemui/volume/panel/domain/interactor/VolumePanelGlobalStateInteractor;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/systemui/volume/panel/domain/interactor/VolumePanelGlobalStateInteractor;->setVisible(Z)V

    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;ZLcom/android/systemui/animation/ActivityTransitionAnimator$Controller;ZLandroid/os/UserHandle;)V

    :cond_1
    return-void
.end method
