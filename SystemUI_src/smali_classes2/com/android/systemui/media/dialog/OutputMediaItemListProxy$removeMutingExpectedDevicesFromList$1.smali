.class public final Lcom/android/systemui/media/dialog/OutputMediaItemListProxy$removeMutingExpectedDevicesFromList$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy$removeMutingExpectedDevicesFromList$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy$removeMutingExpectedDevicesFromList$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy$removeMutingExpectedDevicesFromList$1;->INSTANCE:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy$removeMutingExpectedDevicesFromList$1;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/android/systemui/media/dialog/MediaItem;

    instance-of p0, p1, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;

    iget-object p0, p1, Lcom/android/systemui/media/dialog/MediaItem$DeviceMediaItem;->mediaDevice:Lcom/android/settingslib/media/MediaDevice;

    invoke-virtual {p0}, Lcom/android/settingslib/media/MediaDevice;->isMutingExpectedDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
