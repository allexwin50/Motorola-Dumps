.class public final Lcom/motorola/plugin/core/context/PluginPackage$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "PluginPackage.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance p0, Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/context/PluginPackage;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/context/PluginPackage$Companion$CREATOR$1;->createFromParcel(Landroid/os/Parcel;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    .line 42
    new-array p0, p1, [Lcom/motorola/plugin/core/context/PluginPackage;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/context/PluginPackage$Companion$CREATOR$1;->newArray(I)[Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p0

    return-object p0
.end method
