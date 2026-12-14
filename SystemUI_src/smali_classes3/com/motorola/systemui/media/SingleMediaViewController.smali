.class public final Lcom/motorola/systemui/media/SingleMediaViewController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mCurrentDisplayMediaModel:Lcom/motorola/systemui/media/MotoMediaPageModel;

.field public final mHandler:Landroid/os/Handler;

.field public final mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

.field public final mMediaDateChangeCallback:Lcom/motorola/systemui/media/SingleMediaViewController$1;

.field public final mMediaPageModels:Ljava/util/ArrayList;

.field public final mMediaView:Lcom/motorola/systemui/media/MediaView;

.field public final mUserChangedListener:Lcom/motorola/systemui/media/SingleMediaViewController$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/media/SingleMediaViewController;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaPageModels:Ljava/util/ArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/motorola/systemui/media/SingleMediaViewController$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/media/SingleMediaViewController$1;->this$0:Lcom/motorola/systemui/media/SingleMediaViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaDateChangeCallback:Lcom/motorola/systemui/media/SingleMediaViewController$1;

    new-instance v1, Lcom/motorola/systemui/media/SingleMediaViewController$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/media/SingleMediaViewController$2;->this$0:Lcom/motorola/systemui/media/SingleMediaViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mUserChangedListener:Lcom/motorola/systemui/media/SingleMediaViewController$2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mContext:Landroid/content/Context;

    check-cast p1, Lcom/motorola/systemui/media/MediaView;

    iput-object p1, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaView:Lcom/motorola/systemui/media/MediaView;

    const-class p1, Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    iput-object p1, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    check-cast p1, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;

    invoke-virtual {p1, v1}, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->addUserChangedListener(Lcom/android/systemui/statusbar/NotificationLockscreenUserManager$UserChangedListener;)V

    const-class p1, Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-virtual {p1, v0}, Lcom/motorola/systemui/media/MotoMediaManager;->addCallback(Lcom/motorola/systemui/media/MotoMediaManager$Callback;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/media/SingleMediaViewController;->reloadAllMediaViews()V

    invoke-virtual {p0}, Lcom/motorola/systemui/media/SingleMediaViewController;->updateMediaLayout()V

    return-void
.end method


# virtual methods
.method public final addMediaNotification(Lcom/motorola/systemui/media/MotoMediaPageModel;)V
    .locals 3

    sget-boolean v0, Lcom/motorola/systemui/media/SingleMediaViewController;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addMediaNotification: pkg ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPackageName:Ljava/lang/String;

    const-string v2, "SingleMediaViewController"

    invoke-static {v0, v1, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/SingleMediaViewController;->isContainedMedia(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/media/SingleMediaViewController;->updateMediaNotification(Lcom/motorola/systemui/media/MotoMediaPageModel;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/motorola/systemui/media/SingleMediaViewController;->dumpModels()V

    invoke-virtual {p0}, Lcom/motorola/systemui/media/SingleMediaViewController;->updateMediaLayout()V

    return-void
.end method

.method public final dumpModels()V
    .locals 7

    sget-boolean v0, Lcom/motorola/systemui/media/SingleMediaViewController;->DEBUG:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "+++++++++++++++++ Medias ++++++++++++++++++++"

    const-string v1, "SingleMediaViewController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v4, v3, Lcom/motorola/systemui/media/MotoMediaPageModel;->mMediaController:Landroid/media/session/MediaController;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "mediaPkg: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v3, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPackageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "  Active: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "  Song name: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/motorola/systemui/media/MotoMediaPageModel;->mTrackTitle:Ljava/lang/String;

    invoke-static {v5, v3, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "+++++++++++++++++++++++++++++++++++++++++++++"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final isContainedMedia(Ljava/lang/String;)Z
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v3, v3, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final reloadAllMediaViews()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-class v0, Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-virtual {v0}, Lcom/motorola/systemui/media/MotoMediaManager;->getAllMediaEntries()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/media/controls/shared/model/MediaData;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lcom/android/systemui/media/controls/shared/model/MediaData;->active:Z

    if-eqz v2, :cond_0

    new-instance v2, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v3, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3, v1}, Lcom/motorola/systemui/media/MotoMediaPageModel;-><init>(Landroid/content/Context;Lcom/android/systemui/media/controls/shared/model/MediaData;)V

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/media/SingleMediaViewController;->addMediaNotification(Lcom/motorola/systemui/media/MotoMediaPageModel;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final removeMediaNotification(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/media/SingleMediaViewController;->isContainedMedia(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/motorola/systemui/media/SingleMediaViewController;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "SingleMediaViewController"

    const-string v1, "removeMediaNotification: key="

    invoke-static {v1, p1, v0}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_2
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v4, v3, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    iget-object p1, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/motorola/systemui/media/SingleMediaViewController;->dumpModels()V

    invoke-virtual {p0}, Lcom/motorola/systemui/media/SingleMediaViewController;->updateMediaLayout()V

    return-void
.end method

.method public final updateMediaLayout()V
    .locals 10

    iget-object v0, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaPageModels:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaView:Lcom/motorola/systemui/media/MediaView;

    const-string v2, "SingleMediaViewController"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "updateMediaLayout: No media player."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    invoke-interface {v1, p0}, Lcom/motorola/systemui/media/MediaView;->updateMediaPage(Lcom/motorola/systemui/media/MotoMediaPageModel;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v3, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaPageModels:Ljava/util/ArrayList;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v4, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iput-object v0, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mCurrentDisplayMediaModel:Lcom/motorola/systemui/media/MotoMediaPageModel;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v5

    :cond_2
    if-ge v4, v0, :cond_5

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v7, v6, Lcom/motorola/systemui/media/MotoMediaPageModel;->mMediaController:Landroid/media/session/MediaController;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/session/PlaybackState;->getState()I

    move-result v7

    goto :goto_0

    :cond_3
    const/4 v7, -0x1

    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updateMediaLayout: pkg="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v6, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPackageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  state="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "  isPlaying="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v6, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    invoke-static {v8, v9, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-boolean v8, v6, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    if-nez v8, :cond_4

    const/4 v8, 0x3

    if-ne v7, v8, :cond_2

    :cond_4
    iput-object v6, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mCurrentDisplayMediaModel:Lcom/motorola/systemui/media/MotoMediaPageModel;

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_6
    if-ge v5, v2, :cond_7

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v4, v3, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    iget-object v6, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mCurrentDisplayMediaModel:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v6, v6, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1, v3}, Lcom/motorola/systemui/media/MediaView;->updateMediaPage(Lcom/motorola/systemui/media/MotoMediaPageModel;)V

    :cond_7
    return-void
.end method

.method public final updateMediaNotification(Lcom/motorola/systemui/media/MotoMediaPageModel;)V
    .locals 4

    iget-object v0, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/SingleMediaViewController;->isContainedMedia(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/media/SingleMediaViewController;->addMediaNotification(Lcom/motorola/systemui/media/MotoMediaPageModel;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v2, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    iget-object v3, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mKey:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean v2, Lcom/motorola/systemui/media/SingleMediaViewController;->DEBUG:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "updateMediaNotification: Update media model for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPackageName:Ljava/lang/String;

    const-string v3, "SingleMediaViewController"

    invoke-static {v2, v1, v3}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/motorola/systemui/media/SingleMediaViewController;->mMediaPageModels:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/motorola/systemui/media/SingleMediaViewController;->updateMediaLayout()V

    return-void
.end method
