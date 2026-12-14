.class public final Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "CompatibilityInfo.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/motorola/plugin/core/discovery/CompatibilityInfo;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    new-instance p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;-><init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion$CREATOR$1;->createFromParcel(Landroid/os/Parcel;)Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/motorola/plugin/core/discovery/CompatibilityInfo;
    .locals 0

    .line 67
    new-array p0, p1, [Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion$CREATOR$1;->newArray(I)[Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    move-result-object p0

    return-object p0
.end method
