.class public final Lcom/motorola/plugin/core/discovery/CompatibilityInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u000f\u0008\u0012\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u0015\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\t\u0010\u000e\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0008H\u00c6\u0003J\u001d\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0008\u0010\u0011\u001a\u00020\u0008H\u0016J\u0013\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00d6\u0001J\u0006\u0010\u0016\u001a\u00020\u0017J\u0008\u0010\u0018\u001a\u00020\u0017H\u0016J\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0008H\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/motorola/plugin/core/discovery/CompatibilityInfo;",
        "Landroid/os/Parcelable;",
        "source",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "optimisticCompat",
        "",
        "reasonFlags",
        "",
        "(ZI)V",
        "getOptimisticCompat",
        "()Z",
        "getReasonFlags",
        "()I",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "equals",
        "other",
        "",
        "hashCode",
        "reasonFlagsToString",
        "",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "flags",
        "Companion",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/motorola/plugin/core/discovery/CompatibilityInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final Companion:Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion;

.field public static final REASON_DISABLED:I = 0x10

.field public static final REASON_INVALID_CLASS:I = 0x4

.field public static final REASON_INVALID_VERSION_TOO_NEW:I = 0x2

.field public static final REASON_INVALID_VERSION_TOO_OLD:I = 0x1

.field public static final REASON_NON_SECURE:I = 0x8

.field public static final REASON_STUB:I = 0x40

.field public static final REASON_UNKNOWN:I = 0x20

.field public static final REASON_VALID:I

.field private static final STUB:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;


# instance fields
.field private final optimisticCompat:Z

.field private final reasonFlags:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->Companion:Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion;

    new-instance v0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    const/4 v1, 0x0

    const/16 v2, 0x40

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;-><init>(ZI)V

    sput-object v0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->STUB:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 6
    invoke-direct {p0, v0, p1}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;-><init>(ZI)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->optimisticCompat:Z

    .line 3
    iput p2, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->reasonFlags:I

    return-void
.end method

.method public static final synthetic access$getSTUB$cp()Lcom/motorola/plugin/core/discovery/CompatibilityInfo;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->STUB:Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/motorola/plugin/core/discovery/CompatibilityInfo;ZIILjava/lang/Object;)Lcom/motorola/plugin/core/discovery/CompatibilityInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-boolean p1, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->optimisticCompat:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->reasonFlags:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->copy(ZI)Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->optimisticCompat:Z

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->reasonFlags:I

    return p0
.end method

.method public final copy(ZI)Lcom/motorola/plugin/core/discovery/CompatibilityInfo;
    .locals 0

    new-instance p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;-><init>(ZI)V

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
    instance-of v1, p1, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;

    iget-boolean v1, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->optimisticCompat:Z

    iget-boolean v3, p1, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->optimisticCompat:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->reasonFlags:I

    iget p1, p1, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->reasonFlags:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getOptimisticCompat()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->optimisticCompat:Z

    return p0
.end method

.method public final getReasonFlags()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->reasonFlags:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->optimisticCompat:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->reasonFlags:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final reasonFlagsToString()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/misc/BitFlag;->Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    iget p0, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->reasonFlags:I

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;->wrap(I)Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlagKt;->contains(Lcom/motorola/plugin/core/misc/BitFlag;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Version too old"

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlagKt;->contains(Lcom/motorola/plugin/core/misc/BitFlag;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Version too new"

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-static {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlagKt;->contains(Lcom/motorola/plugin/core/misc/BitFlag;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Invalid plugin class"

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlagKt;->contains(Lcom/motorola/plugin/core/misc/BitFlag;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "Non secure device"

    goto :goto_0

    :cond_3
    const/16 v0, 0x10

    invoke-static {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlagKt;->contains(Lcom/motorola/plugin/core/misc/BitFlag;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, "Disabled"

    goto :goto_0

    :cond_4
    const/16 v0, 0x20

    invoke-static {p0, v0}, Lcom/motorola/plugin/core/misc/BitFlagKt;->contains(Lcom/motorola/plugin/core/misc/BitFlag;I)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "Unknown"

    goto :goto_0

    :cond_5
    const-string p0, "Valid"

    :goto_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CompatibilityInfo(optimisticCompat="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->optimisticCompat:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reasonFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->reasonFlags:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->reasonFlagsToString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")),"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->optimisticCompat:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget p0, p0, Lcom/motorola/plugin/core/discovery/CompatibilityInfo;->reasonFlags:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
