.class public final Lcom/motorola/plugin/core/context/PluginPackage$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    new-instance p0, Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/context/PluginPackage;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/context/PluginPackage$Companion$CREATOR$1;->createFromParcel(Landroid/os/Parcel;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    .line 5
    new-array p0, p1, [Lcom/motorola/plugin/core/context/PluginPackage;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/context/PluginPackage$Companion$CREATOR$1;->newArray(I)[Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p0

    return-object p0
.end method
