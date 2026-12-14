.class public final Lglance/content/sdk/model/LiveVideoPeek;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lglance/content/sdk/model/LiveVideoPeek;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final canSkipSummary:Z

.field private cta:Lglance/content/sdk/model/Cta;

.field private final duration:J

.field private final loadAndroidJs:Z

.field private final shouldOverflow:Z

.field private final startTime:J

.field private final summary:Ljava/lang/String;

.field private final videoUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lglance/content/sdk/model/LiveVideoPeek$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lglance/content/sdk/model/LiveVideoPeek;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJZLjava/lang/String;Lglance/content/sdk/model/Cta;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglance/content/sdk/model/LiveVideoPeek;->videoUrl:Ljava/lang/String;

    iput-wide p2, p0, Lglance/content/sdk/model/LiveVideoPeek;->startTime:J

    iput-wide p4, p0, Lglance/content/sdk/model/LiveVideoPeek;->duration:J

    iput-boolean p6, p0, Lglance/content/sdk/model/LiveVideoPeek;->shouldOverflow:Z

    iput-object p7, p0, Lglance/content/sdk/model/LiveVideoPeek;->summary:Ljava/lang/String;

    iput-object p8, p0, Lglance/content/sdk/model/LiveVideoPeek;->cta:Lglance/content/sdk/model/Cta;

    iput-boolean p9, p0, Lglance/content/sdk/model/LiveVideoPeek;->canSkipSummary:Z

    iput-boolean p10, p0, Lglance/content/sdk/model/LiveVideoPeek;->loadAndroidJs:Z

    return-void
.end method

.method public static synthetic copy$default(Lglance/content/sdk/model/LiveVideoPeek;Ljava/lang/String;JJZLjava/lang/String;Lglance/content/sdk/model/Cta;ZZILjava/lang/Object;)Lglance/content/sdk/model/LiveVideoPeek;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lglance/content/sdk/model/LiveVideoPeek;->videoUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-wide p2, p0, Lglance/content/sdk/model/LiveVideoPeek;->startTime:J

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-wide p4, p0, Lglance/content/sdk/model/LiveVideoPeek;->duration:J

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-boolean p6, p0, Lglance/content/sdk/model/LiveVideoPeek;->shouldOverflow:Z

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p7, p0, Lglance/content/sdk/model/LiveVideoPeek;->summary:Ljava/lang/String;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p8, p0, Lglance/content/sdk/model/LiveVideoPeek;->cta:Lglance/content/sdk/model/Cta;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-boolean p9, p0, Lglance/content/sdk/model/LiveVideoPeek;->canSkipSummary:Z

    :cond_6
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_7

    iget-boolean p10, p0, Lglance/content/sdk/model/LiveVideoPeek;->loadAndroidJs:Z

    :cond_7
    move p11, p9

    move p12, p10

    move-object p9, p7

    move-object p10, p8

    move p8, p6

    move-wide p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p12}, Lglance/content/sdk/model/LiveVideoPeek;->copy(Ljava/lang/String;JJZLjava/lang/String;Lglance/content/sdk/model/Cta;ZZ)Lglance/content/sdk/model/LiveVideoPeek;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clone()Lglance/content/sdk/model/LiveVideoPeek;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lglance/content/sdk/model/LiveVideoPeek;

    iget-object v0, p0, Lglance/content/sdk/model/LiveVideoPeek;->cta:Lglance/content/sdk/model/Cta;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lglance/content/sdk/model/Cta;->clone()Lglance/content/sdk/model/Cta;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lglance/content/sdk/model/LiveVideoPeek;->cta:Lglance/content/sdk/model/Cta;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lglance/content/sdk/model/LiveVideoPeek;->clone()Lglance/content/sdk/model/LiveVideoPeek;

    move-result-object p0

    return-object p0
.end method

.method public final component1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->videoUrl:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lglance/content/sdk/model/LiveVideoPeek;->startTime:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lglance/content/sdk/model/LiveVideoPeek;->duration:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->shouldOverflow:Z

    return p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->summary:Ljava/lang/String;

    return-object p0
.end method

.method public final component6()Lglance/content/sdk/model/Cta;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->cta:Lglance/content/sdk/model/Cta;

    return-object p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->canSkipSummary:Z

    return p0
.end method

.method public final component8()Z
    .locals 0

    iget-boolean p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->loadAndroidJs:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;JJZLjava/lang/String;Lglance/content/sdk/model/Cta;ZZ)Lglance/content/sdk/model/LiveVideoPeek;
    .locals 0

    new-instance p0, Lglance/content/sdk/model/LiveVideoPeek;

    invoke-direct/range {p0 .. p10}, Lglance/content/sdk/model/LiveVideoPeek;-><init>(Ljava/lang/String;JJZLjava/lang/String;Lglance/content/sdk/model/Cta;ZZ)V

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lglance/content/sdk/model/LiveVideoPeek;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lglance/content/sdk/model/LiveVideoPeek;

    iget-object v1, p0, Lglance/content/sdk/model/LiveVideoPeek;->videoUrl:Ljava/lang/String;

    iget-object v3, p1, Lglance/content/sdk/model/LiveVideoPeek;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lglance/content/sdk/model/LiveVideoPeek;->startTime:J

    iget-wide v5, p1, Lglance/content/sdk/model/LiveVideoPeek;->startTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lglance/content/sdk/model/LiveVideoPeek;->duration:J

    iget-wide v5, p1, Lglance/content/sdk/model/LiveVideoPeek;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lglance/content/sdk/model/LiveVideoPeek;->shouldOverflow:Z

    iget-boolean v3, p1, Lglance/content/sdk/model/LiveVideoPeek;->shouldOverflow:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lglance/content/sdk/model/LiveVideoPeek;->summary:Ljava/lang/String;

    iget-object v3, p1, Lglance/content/sdk/model/LiveVideoPeek;->summary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lglance/content/sdk/model/LiveVideoPeek;->cta:Lglance/content/sdk/model/Cta;

    iget-object v3, p1, Lglance/content/sdk/model/LiveVideoPeek;->cta:Lglance/content/sdk/model/Cta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lglance/content/sdk/model/LiveVideoPeek;->canSkipSummary:Z

    iget-boolean v3, p1, Lglance/content/sdk/model/LiveVideoPeek;->canSkipSummary:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->loadAndroidJs:Z

    iget-boolean p1, p1, Lglance/content/sdk/model/LiveVideoPeek;->loadAndroidJs:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCanSkipSummary()Z
    .locals 0

    iget-boolean p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->canSkipSummary:Z

    return p0
.end method

.method public final getCta()Lglance/content/sdk/model/Cta;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->cta:Lglance/content/sdk/model/Cta;

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lglance/content/sdk/model/LiveVideoPeek;->duration:J

    return-wide v0
.end method

.method public final getLoadAndroidJs()Z
    .locals 0

    iget-boolean p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->loadAndroidJs:Z

    return p0
.end method

.method public final getShouldOverflow()Z
    .locals 0

    iget-boolean p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->shouldOverflow:Z

    return p0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, Lglance/content/sdk/model/LiveVideoPeek;->startTime:J

    return-wide v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->summary:Ljava/lang/String;

    return-object p0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->videoUrl:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lglance/content/sdk/model/LiveVideoPeek;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lglance/content/sdk/model/LiveVideoPeek;->startTime:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v2, p0, Lglance/content/sdk/model/LiveVideoPeek;->duration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lglance/content/sdk/model/LiveVideoPeek;->shouldOverflow:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lglance/content/sdk/model/LiveVideoPeek;->summary:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lglance/content/sdk/model/LiveVideoPeek;->cta:Lglance/content/sdk/model/Cta;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lglance/content/sdk/model/LiveVideoPeek;->canSkipSummary:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->loadAndroidJs:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setCta(Lglance/content/sdk/model/Cta;)V
    .locals 0

    iput-object p1, p0, Lglance/content/sdk/model/LiveVideoPeek;->cta:Lglance/content/sdk/model/Cta;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lglance/content/sdk/model/LiveVideoPeek;->videoUrl:Ljava/lang/String;

    iget-wide v1, p0, Lglance/content/sdk/model/LiveVideoPeek;->startTime:J

    iget-wide v3, p0, Lglance/content/sdk/model/LiveVideoPeek;->duration:J

    iget-boolean v5, p0, Lglance/content/sdk/model/LiveVideoPeek;->shouldOverflow:Z

    iget-object v6, p0, Lglance/content/sdk/model/LiveVideoPeek;->summary:Ljava/lang/String;

    iget-object v7, p0, Lglance/content/sdk/model/LiveVideoPeek;->cta:Lglance/content/sdk/model/Cta;

    iget-boolean v8, p0, Lglance/content/sdk/model/LiveVideoPeek;->canSkipSummary:Z

    iget-boolean p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->loadAndroidJs:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "LiveVideoPeek(videoUrl="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", shouldOverflow="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", summary="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cta="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canSkipSummary="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadAndroidJs="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v9, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lglance/content/sdk/model/LiveVideoPeek;->videoUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lglance/content/sdk/model/LiveVideoPeek;->startTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lglance/content/sdk/model/LiveVideoPeek;->duration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lglance/content/sdk/model/LiveVideoPeek;->shouldOverflow:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lglance/content/sdk/model/LiveVideoPeek;->summary:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lglance/content/sdk/model/LiveVideoPeek;->cta:Lglance/content/sdk/model/Cta;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-boolean p2, p0, Lglance/content/sdk/model/LiveVideoPeek;->canSkipSummary:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lglance/content/sdk/model/LiveVideoPeek;->loadAndroidJs:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
