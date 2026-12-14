.class public final Lcom/motorola/plugin/core/discovery/PluginProviderInfo$CREATOR;
.super Ljava/lang/Object;
.source "PluginProviderInfo.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo$CREATOR;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    new-instance p0, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;-><init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 112
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo$CREATOR;->createFromParcel(Landroid/os/Parcel;)Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/motorola/plugin/core/discovery/PluginProviderInfo;
    .locals 0

    .line 119
    new-array p0, p1, [Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 112
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo$CREATOR;->newArray(I)[Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    move-result-object p0

    return-object p0
.end method
