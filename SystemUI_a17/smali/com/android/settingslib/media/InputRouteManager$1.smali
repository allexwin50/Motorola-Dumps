.class public final Lcom/android/settingslib/media/InputRouteManager$1;
.super Landroid/media/AudioDeviceCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/settingslib/media/InputRouteManager;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/media/InputRouteManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    invoke-virtual {v0}, Lcom/android/settingslib/media/InputRouteManager;->retrieveDefaultSelectedInputDeviceAttrs()Landroid/media/AudioDeviceAttributes;

    move-result-object v1

    iput-object v1, v0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    invoke-virtual {v0, v1}, Lcom/android/settingslib/media/InputRouteManager;->setPreferredDeviceForAllPresets(Landroid/media/AudioDeviceAttributes;)V

    iget-object v0, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    iget-object v0, v0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, p1, v2

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->isSource()Z

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->isSink()Z

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->isSource()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Lcom/android/settingslib/media/InputMediaDevice;->isSupportedInputDevice(I)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    iget-object v5, v5, Lcom/android/settingslib/media/InputRouteManager;->mInputMediaDevices:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/settingslib/media/MediaDevice;

    move-object v7, v6

    check-cast v7, Lcom/android/settingslib/media/InputMediaDevice;

    iget v8, v7, Lcom/android/settingslib/media/InputMediaDevice;->mAudioDeviceInfoType:I

    if-ne v8, v4, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v7, v7, Lcom/android/settingslib/media/InputMediaDevice;->mAddress:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :cond_3
    :goto_1
    if-nez v6, :cond_4

    new-instance v0, Landroid/media/AudioDeviceAttributes;

    const/4 v5, 0x1

    invoke-direct {v0, v5, v4, v3}, Landroid/media/AudioDeviceAttributes;-><init>(IILjava/lang/String;)V

    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    iget-object p1, p1, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    invoke-virtual {p1, v0}, Landroid/media/AudioDeviceAttributes;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    iput-object v0, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/media/InputRouteManager;->setPreferredDeviceForAllPresets(Landroid/media/AudioDeviceAttributes;)V

    :cond_6
    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getProductName()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->isSource()Z

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->isSink()Z

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->isSource()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v3

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lcom/android/settingslib/media/InputMediaDevice;->isSupportedInputDevice(I)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    iget-object v4, v4, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    invoke-virtual {v4}, Landroid/media/AudioDeviceAttributes;->getType()I

    move-result v4

    if-ne v4, v3, :cond_1

    iget-object v3, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    iget-object v3, v3, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    invoke-virtual {v3}, Landroid/media/AudioDeviceAttributes;->getAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/media/InputRouteManager$1;->this$0:Lcom/android/settingslib/media/InputRouteManager;

    invoke-virtual {p0}, Lcom/android/settingslib/media/InputRouteManager;->retrieveDefaultSelectedInputDeviceAttrs()Landroid/media/AudioDeviceAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/media/InputRouteManager;->mSelectedDeviceAttributes:Landroid/media/AudioDeviceAttributes;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/media/InputRouteManager;->setPreferredDeviceForAllPresets(Landroid/media/AudioDeviceAttributes;)V

    return-void

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
