.class public final Lcom/glance/lockscreen/models/ParcelablePair;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/glance/lockscreen/models/ParcelablePair;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final first:Ljava/lang/String;

.field private final second:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glance/lockscreen/models/ParcelablePair$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/glance/lockscreen/models/ParcelablePair;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glance/lockscreen/models/ParcelablePair;->first:Ljava/lang/String;

    iput-object p2, p0, Lcom/glance/lockscreen/models/ParcelablePair;->second:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/glance/lockscreen/models/ParcelablePair;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/glance/lockscreen/models/ParcelablePair;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/glance/lockscreen/models/ParcelablePair;->first:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/glance/lockscreen/models/ParcelablePair;->second:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/glance/lockscreen/models/ParcelablePair;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/glance/lockscreen/models/ParcelablePair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/ParcelablePair;->first:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/ParcelablePair;->second:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;)Lcom/glance/lockscreen/models/ParcelablePair;
    .locals 0

    new-instance p0, Lcom/glance/lockscreen/models/ParcelablePair;

    invoke-direct {p0, p1, p2}, Lcom/glance/lockscreen/models/ParcelablePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/glance/lockscreen/models/ParcelablePair;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/glance/lockscreen/models/ParcelablePair;

    iget-object v1, p0, Lcom/glance/lockscreen/models/ParcelablePair;->first:Ljava/lang/String;

    iget-object v3, p1, Lcom/glance/lockscreen/models/ParcelablePair;->first:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/glance/lockscreen/models/ParcelablePair;->second:Ljava/lang/String;

    iget-object p1, p1, Lcom/glance/lockscreen/models/ParcelablePair;->second:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getFirst()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/ParcelablePair;->first:Ljava/lang/String;

    return-object p0
.end method

.method public final getSecond()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/glance/lockscreen/models/ParcelablePair;->second:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/glance/lockscreen/models/ParcelablePair;->first:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/glance/lockscreen/models/ParcelablePair;->second:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/glance/lockscreen/models/ParcelablePair;->first:Ljava/lang/String;

    iget-object p0, p0, Lcom/glance/lockscreen/models/ParcelablePair;->second:Ljava/lang/String;

    const-string v1, ", second="

    const-string v2, ")"

    const-string v3, "ParcelablePair(first="

    invoke-static {v3, v0, v1, p0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/glance/lockscreen/models/ParcelablePair;->first:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/glance/lockscreen/models/ParcelablePair;->second:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
