.class public final Lcom/motorola/systemui/media/MotoMediaManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mActivityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

.field public final mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final mAllMediaEntries:Ljava/util/Map;

.field public final mCallbacks:Landroid/util/ArraySet;

.field public final mCheckPlayingRunnable:Lcom/motorola/systemui/media/MotoMediaManager$2;

.field public mCurrentKey:Ljava/lang/String;

.field public mCurrentPlaying:Z

.field public mCurrentSongName:Ljava/lang/String;

.field public final mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public final mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public final mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

.field public final mMainHandler:Landroid/os/Handler;

.field public final mMediaDataListener:Lcom/motorola/systemui/media/MotoMediaManager$1;

.field public final mMediaOutputDialogManager:Lcom/android/systemui/media/dialog/MediaOutputDialogManager;


# direct methods
.method public static -$$Nest$mupdateCurrentMediaInfo(Lcom/motorola/systemui/media/MotoMediaManager;)V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mAllMediaEntries:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iput-object v1, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mCurrentKey:Ljava/lang/String;

    iput-object v1, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mCurrentSongName:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mAllMediaEntries:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/media/controls/shared/model/MediaData;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lcom/android/systemui/media/controls/shared/model/MediaData;->isPlaying:Ljava/lang/Boolean;

    iget-object v6, v4, Lcom/android/systemui/media/controls/shared/model/MediaData;->song:Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object v5, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mCurrentKey:Ljava/lang/String;

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mCurrentPlaying:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mCurrentSongName:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mCurrentKey:Ljava/lang/String;

    iget-object v0, v4, Lcom/android/systemui/media/controls/shared/model/MediaData;->song:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mCurrentSongName:Ljava/lang/String;

    sget-boolean v0, Lcom/motorola/systemui/media/MotoMediaManager;->DEBUG:Z

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "updateCurrentSongName: mCurrentSongName="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mCurrentSongName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  mCurrentKey="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mCurrentKey:Ljava/lang/String;

    const-string v5, "MotoMediaManager"

    invoke-static {v0, v2, v5}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v4}, Lcom/motorola/systemui/media/MotoMediaManager;->isCurrentUserOrProfile(Lcom/android/systemui/media/controls/shared/model/MediaData;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, v3}, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/media/MotoMediaManager;

    iput-object v4, v0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/media/controls/shared/model/MediaData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaManager;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    :cond_6
    :goto_1
    invoke-virtual {p0, v4}, Lcom/motorola/systemui/media/MotoMediaManager;->isCurrentUserOrProfile(Lcom/android/systemui/media/controls/shared/model/MediaData;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    new-instance v0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, v2}, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/media/MotoMediaManager;

    iput-object v4, v0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/media/controls/shared/model/MediaData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaManager;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_8
    move v2, v3

    :goto_2
    iput-boolean v2, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mCurrentPlaying:Z

    if-nez v2, :cond_a

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/media/MotoMediaManager;->isCurrentUserOrProfile(Lcom/android/systemui/media/controls/shared/model/MediaData;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    new-instance v0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, v3}, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/media/MotoMediaManager;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/media/controls/shared/model/MediaData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaManager;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    :cond_a
    :goto_3
    return-void
.end method

.method static constructor <clinit>()V
    .locals 4

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sput-boolean v0, Lcom/motorola/systemui/media/MotoMediaManager;->DEBUG:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/statusbar/policy/KeyguardStateController;Lcom/android/systemui/ActivityIntentHelper;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager;Lcom/android/systemui/media/dialog/MediaOutputDialogManager;Lcom/android/systemui/dump/DumpManager;Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArraySet;

    invoke-direct {v0}, Landroid/util/ArraySet;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mCallbacks:Landroid/util/ArraySet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mAllMediaEntries:Ljava/util/Map;

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaManager$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/media/MotoMediaManager$1;->this$0:Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mMediaDataListener:Lcom/motorola/systemui/media/MotoMediaManager$1;

    new-instance v1, Lcom/motorola/systemui/media/MotoMediaManager$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/media/MotoMediaManager$2;->this$0:Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mCheckPlayingRunnable:Lcom/motorola/systemui/media/MotoMediaManager$2;

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mMainHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p3, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iput-object p4, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mActivityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

    iput-object p5, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iput-object p9, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    iput-object p7, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mMediaOutputDialogManager:Lcom/android/systemui/media/dialog/MediaOutputDialogManager;

    invoke-interface {p6, v0}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDataManager;->addInternalListenerForMotoMediaManager(Lcom/motorola/systemui/media/MotoMediaManager$1;)V

    check-cast p8, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {p8, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerDumpable(Lcom/android/systemui/Dumpable;)V

    return-void
.end method


# virtual methods
.method public final addCallback(Lcom/motorola/systemui/media/MotoMediaManager$Callback;)V
    .locals 2

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/MotoMediaManager;

    iput-object p1, v0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaManager;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchOnMainThread(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mMainHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "mAllMediaEntries: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mAllMediaEntries:Ljava/util/Map;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getAllMediaEntries()Ljava/util/Map;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mAllMediaEntries:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/media/controls/shared/model/MediaData;

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/media/MotoMediaManager;->isCurrentUserOrProfile(Lcom/android/systemui/media/controls/shared/model/MediaData;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getCurrentPlayingMedia()Lcom/android/systemui/media/controls/shared/model/MediaData;
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mAllMediaEntries:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mAllMediaEntries:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/media/controls/shared/model/MediaData;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/android/systemui/media/controls/shared/model/MediaData;->isPlaying:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final hasActiveMediaEntry()Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mAllMediaEntries:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mAllMediaEntries:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/media/controls/shared/model/MediaData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/android/systemui/media/controls/shared/model/MediaData;->active:Z

    if-eqz v0, :cond_0

    sget-boolean p0, Lcom/motorola/systemui/media/MotoMediaManager;->DEBUG:Z

    if-eqz p0, :cond_1

    const-string p0, "MotoMediaManager"

    const-string v0, "It has active mediaEntry"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final isCurrentUserOrProfile(Lcom/android/systemui/media/controls/shared/model/MediaData;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->userId:I

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    move-object v1, p0

    check-cast v1, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;

    invoke-virtual {v1, p1}, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->isCurrentProfile(I)Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast p0, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->isProfileAvailable(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final launchMediaApp(Landroid/app/PendingIntent;)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v3, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    check-cast v3, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;

    iget v3, v3, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->mCurrentUserId:I

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mActivityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

    invoke-virtual {p0, v0, v3}, Lcom/android/systemui/ActivityIntentHelper;->wouldShowOverLockscreen(Landroid/content/Intent;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {v2, p0, p1, v1, p1}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;ZLcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Z)V

    return-void

    :cond_0
    invoke-interface {v2, p1, v1}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/app/PendingIntent;Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)V

    return-void
.end method

.method public final removeCallback(Lcom/motorola/systemui/media/MotoMediaManager$Callback;)V
    .locals 2

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/MotoMediaManager;

    iput-object p1, v0, Lcom/motorola/systemui/media/MotoMediaManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaManager;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
