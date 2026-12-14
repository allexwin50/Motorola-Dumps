.class public final Lcom/android/systemui/media/dialog/OutputMediaItemListProxy$updateMediaDevices$selectedOrConnectedMediaDeviceIds$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy$updateMediaDevices$selectedOrConnectedMediaDeviceIds$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy$updateMediaDevices$selectedOrConnectedMediaDeviceIds$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/media/dialog/OutputMediaItemListProxy$updateMediaDevices$selectedOrConnectedMediaDeviceIds$2;->INSTANCE:Lcom/android/systemui/media/dialog/OutputMediaItemListProxy$updateMediaDevices$selectedOrConnectedMediaDeviceIds$2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/settingslib/media/MediaDevice;

    invoke-virtual {p1}, Lcom/android/settingslib/media/MediaDevice;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
