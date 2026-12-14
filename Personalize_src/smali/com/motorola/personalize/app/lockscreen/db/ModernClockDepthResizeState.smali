.class public final Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 !2\u00020\u0001:\u0001!B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008B\u0011\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0007\u0010\u000bJ\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u0006\u0010\u0016\u001a\u00020\u0000J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00052\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\r\u00a8\u0006\""
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;",
        "Landroid/os/Parcelable;",
        "scale",
        "",
        "scaleDateWithClock",
        "",
        "verticalOffsetPx",
        "<init>",
        "(FZF)V",
        "parcel",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "getScale",
        "()F",
        "getScaleDateWithClock",
        "()Z",
        "getVerticalOffsetPx",
        "writeToParcel",
        "",
        "flags",
        "",
        "describeContents",
        "clamped",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "CREATOR",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState$CREATOR;


# instance fields
.field private final scale:F

.field private final scaleDateWithClock:Z

.field private final verticalOffsetPx:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->CREATOR:Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;-><init>(FZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FZF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scale:F

    .line 4
    iput-boolean p2, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scaleDateWithClock:Z

    .line 5
    iput p3, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->verticalOffsetPx:F

    return-void
.end method

.method public synthetic constructor <init>(FZFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;-><init>(FZF)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    .line 10
    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;-><init>(FZF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;FZFILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scale:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scaleDateWithClock:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->verticalOffsetPx:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->copy(FZF)Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clamped()Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;
    .locals 9

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scale:F

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->copy$default(Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;FZFILjava/lang/Object;)Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    move-result-object p0

    return-object p0
.end method

.method public final component1()F
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scale:F

    return p0
.end method

.method public final component2()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scaleDateWithClock:Z

    return p0
.end method

.method public final component3()F
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->verticalOffsetPx:F

    return p0
.end method

.method public final copy(FZF)Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;
    .locals 0

    new-instance p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;-><init>(FZF)V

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
    instance-of v1, p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scale:F

    iget v3, p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scale:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scaleDateWithClock:Z

    iget-boolean v3, p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scaleDateWithClock:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->verticalOffsetPx:F

    iget p1, p1, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->verticalOffsetPx:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getScale()F
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scale:F

    return p0
.end method

.method public final getScaleDateWithClock()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scaleDateWithClock:Z

    return p0
.end method

.method public final getVerticalOffsetPx()F
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->verticalOffsetPx:F

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scale:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scaleDateWithClock:Z

    invoke-static {v0, v1, v2}, LE0/n;->a(IIZ)I

    move-result v0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->verticalOffsetPx:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModernClockDepthResizeState(scale="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleDateWithClock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scaleDateWithClock:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", verticalOffsetPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->verticalOffsetPx:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scale:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->scaleDateWithClock:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/db/ModernClockDepthResizeState;->verticalOffsetPx:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
