.class public final Lcom/android/settingslib/media/InputRouteManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field static final INPUT_ATTRIBUTES:Landroid/media/AudioAttributes;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field static final PRESETS:[I
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field final mAudioDeviceCallback:Landroid/media/AudioDeviceCallback;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field public final mAudioManager:Landroid/media/AudioManager;

.field public final mCallbackLock:Ljava/lang/Object;

.field public final mCallbacks:Ljava/util/Collection;

.field public final mContext:Landroid/content/Context;

.field public final mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

.field final mInputMediaDevices:Ljava/util/List;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/media/MediaDevice;",
            ">;"
        }
    .end annotation
.end field

.field public mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setCapturePreset(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/media/InputRouteManager;->INPUT_ATTRIBUTES:Landroid/media/AudioAttributes;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/android/settingslib/media/InputRouteManager;->PRESETS:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x5
        0x6
        0x7
        0x9
        0xa
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;Lcom/android/settingslib/media/InfoMediaManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mInputMediaDevices:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbacks:Ljava/util/Collection;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbackLock:Ljava/lang/Object;

    new-instance v0, Lcom/android/settingslib/media/InputRouteManager$1;

    invoke-direct {v0, p0}, Lcom/android/settingslib/media/InputRouteManager$1;-><init>(Lcom/android/settingslib/media/InputRouteManager;)V

    iput-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mAudioDeviceCallback:Landroid/media/AudioDeviceCallback;

    iput-object p1, p0, Lcom/android/settingslib/media/InputRouteManager;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settingslib/media/InputRouteManager;->mAudioManager:Landroid/media/AudioManager;

    iput-object p3, p0, Lcom/android/settingslib/media/InputRouteManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    new-instance p3, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p2, v0, p3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    new-instance p1, Landroid/os/HandlerExecutor;

    invoke-direct {p1, p3}, Landroid/os/HandlerExecutor;-><init>(Landroid/os/Handler;)V

    new-instance p3, Lcom/android/settingslib/media/InputRouteManager$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/settingslib/media/InputRouteManager$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/media/InputRouteManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1, p3}, Landroid/media/AudioManager;->addOnPreferredDevicesForCapturePresetChangedListener(Ljava/util/concurrent/Executor;Landroid/media/AudioManager$OnPreferredDevicesForCapturePresetChangedListener;)V

    invoke-virtual {p0}, Lcom/android/settingslib/media/InputRouteManager;->retrieveDefaultSelectedInputDeviceAttrs()Landroid/media/AudioDeviceAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/media/InputRouteManager;->setPreferredDeviceForAllPresets(Landroid/media/AudioDeviceAttributes;)V

    return-void
.end method


# virtual methods
.method public final dispatchInputDeviceListUpdate()V
    .locals 12

    iget-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mAudioManager:Landroid/media/AudioManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/android/settingslib/media/InputRouteManager;->mInputMediaDevices:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v5

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lcom/android/settingslib/media/InputRouteManager;->isSelectedDevice(ILjava/lang/String;)Z

    move-result v5

    iget-object v6, p0, Lcom/android/settingslib/media/InputRouteManager;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v9

    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v10, 0x0

    if-nez v4, :cond_0

    :goto_1
    move-object v4, v10

    goto :goto_2

    :cond_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isBlank()Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    invoke-static {v9}, Lcom/android/settingslib/media/InputMediaDevice;->isSupportedInputDevice(I)Z

    move-result v11

    if-nez v11, :cond_2

    goto :goto_3

    :cond_2
    new-instance v11, Lcom/android/settingslib/media/InputMediaDevice;

    invoke-direct {v11, v6, v10, v10, v10}, Lcom/android/settingslib/media/MediaDevice;-><init>(Landroid/content/Context;Landroid/media/MediaRoute2Info;Lcom/android/settingslib/media/DynamicRouteAttributes;Landroid/media/RouteListingPreference$Item;)V

    iput-object v7, v11, Lcom/android/settingslib/media/InputMediaDevice;->mId:Ljava/lang/String;

    iput-object v8, v11, Lcom/android/settingslib/media/InputMediaDevice;->mAddress:Ljava/lang/String;

    iput v9, v11, Lcom/android/settingslib/media/InputMediaDevice;->mAudioDeviceInfoType:I

    const/16 v6, 0x64

    iput v6, v11, Lcom/android/settingslib/media/InputMediaDevice;->mMaxVolume:I

    iput v6, v11, Lcom/android/settingslib/media/InputMediaDevice;->mCurrentVolume:I

    iput-boolean v1, v11, Lcom/android/settingslib/media/InputMediaDevice;->mIsVolumeFixed:Z

    iput-boolean v5, v11, Lcom/android/settingslib/media/InputMediaDevice;->mIsSelected:Z

    iput-object v4, v11, Lcom/android/settingslib/media/InputMediaDevice;->mProductName:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/android/settingslib/media/MediaDevice;->initDeviceRecord()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v10, v11

    :goto_3
    if-eqz v10, :cond_5

    if-eqz v5, :cond_4

    iget-object v4, p0, Lcom/android/settingslib/media/InputRouteManager;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v10, Lcom/android/settingslib/media/MediaDevice;->mState:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_3

    goto :goto_4

    :cond_3
    iput v5, v10, Lcom/android/settingslib/media/MediaDevice;->mState:I

    :cond_4
    :goto_4
    iget-object v4, p0, Lcom/android/settingslib/media/InputRouteManager;->mInputMediaDevices:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/settingslib/media/InputRouteManager;->mInputMediaDevices:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbackLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbacks:Ljava/util/Collection;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;

    invoke-interface {v2, v0}, Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;->onInputDeviceListUpdated(Ljava/util/List;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_7
    monitor-exit v1

    return-void

    :goto_6
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isSelectedDevice(ILjava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    invoke-virtual {v0}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    invoke-virtual {p1}, Landroid/media/AudioDeviceAttributes;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onPreferredDevicesForCapturePresetChangedListener(ILjava/util/List;)V
    .locals 1
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroid/media/AudioDeviceAttributes;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioDeviceAttributes;

    iput-object p1, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settingslib/media/InputRouteManager;->retrieveDefaultSelectedInputDeviceAttrs()Landroid/media/AudioDeviceAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    :goto_0
    invoke-virtual {p0}, Lcom/android/settingslib/media/InputRouteManager;->dispatchInputDeviceListUpdate()V

    :cond_1
    return-void
.end method

.method public final registerCallback(Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbackLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbacks:Ljava/util/Collection;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/media/InputRouteManager;->mCallbacks:Ljava/util/Collection;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/settingslib/media/InputRouteManager;->dispatchInputDeviceListUpdate()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final retrieveDefaultSelectedInputDeviceAttrs()Landroid/media/AudioDeviceAttributes;
    .locals 3

    iget-object p0, p0, Lcom/android/settingslib/media/InputRouteManager;->mAudioManager:Landroid/media/AudioManager;

    sget-object v0, Lcom/android/settingslib/media/InputRouteManager;->INPUT_ATTRIBUTES:Landroid/media/AudioAttributes;

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "InputRouteManager"

    if-eqz v0, :cond_0

    const-string p0, "Unexpected empty list of input devices. Using built-in mic."

    invoke-static {v2, p0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0xf

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    const-string v0, "AudioManager.getDevicesForAttributes returned more than one element. Using the first one."

    invoke-static {v2, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioDeviceAttributes;

    invoke-virtual {v2}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioDeviceAttributes;

    invoke-virtual {p0}, Landroid/media/AudioDeviceAttributes;->getAddress()Ljava/lang/String;

    move-result-object v0

    move p0, v2

    :goto_0
    new-instance v2, Landroid/media/AudioDeviceAttributes;

    invoke-direct {v2, v1, p0, v0}, Landroid/media/AudioDeviceAttributes;-><init>(IILjava/lang/String;)V

    return-object v2
.end method

.method public final selectDevice(Lcom/android/settingslib/media/MediaDevice;)V
    .locals 5

    instance-of v0, p1, Lcom/android/settingslib/media/InputMediaDevice;

    const-string v1, "InputRouteManager"

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/android/settingslib/media/InputMediaDevice;

    iget v2, v0, Lcom/android/settingslib/media/InputMediaDevice;->mAudioDeviceInfoType:I

    iget-object v3, v0, Lcom/android/settingslib/media/InputMediaDevice;->mAddress:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Lcom/android/settingslib/media/InputRouteManager;->isSelectedDevice(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "This device is already selected: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/settingslib/media/MediaDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/settingslib/media/InputRouteManager;->mInputMediaDevices:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "This device is not available: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/settingslib/media/MediaDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget v2, v0, Lcom/android/settingslib/media/InputMediaDevice;->mAudioDeviceInfoType:I

    iget-object v0, v0, Lcom/android/settingslib/media/InputMediaDevice;->mAddress:Ljava/lang/String;

    new-instance v3, Landroid/media/AudioDeviceAttributes;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2, v0}, Landroid/media/AudioDeviceAttributes;-><init>(IILjava/lang/String;)V

    iput-object v3, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    invoke-virtual {v3}, Landroid/media/AudioDeviceAttributes;->getType()I

    iget-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    invoke-virtual {v0}, Landroid/media/AudioDeviceAttributes;->getAddress()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/settingslib/media/InputRouteManager;->dispatchInputDeviceListUpdate()V

    :try_start_0
    iget-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/media/InputRouteManager;->setPreferredDeviceForAllPresets(Landroid/media/AudioDeviceAttributes;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Illegal argument exception while setPreferredDeviceForAllPreset: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/settingslib/media/MediaDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "This device is not an InputMediaDevice: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/settingslib/media/MediaDevice;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setPreferredDeviceForAllPresets(Landroid/media/AudioDeviceAttributes;)V
    .locals 5

    sget-object v0, Lcom/android/settingslib/media/InputRouteManager;->PRESETS:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, v0, v2

    iget-object v4, p0, Lcom/android/settingslib/media/InputRouteManager;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v4, v3, p1}, Landroid/media/AudioManager;->setPreferredDeviceForCapturePreset(ILandroid/media/AudioDeviceAttributes;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
