.class public final Lglance/content/sdk/model/CtaViewConfig;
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
            "Lglance/content/sdk/model/CtaViewConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final height:Ljava/lang/Float;

.field private final hideCrossIcon:Ljava/lang/Boolean;

.field private final removeTopPadding:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lglance/content/sdk/model/CtaViewConfig$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lglance/content/sdk/model/CtaViewConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lglance/content/sdk/model/CtaViewConfig;->height:Ljava/lang/Float;

    iput-object p2, p0, Lglance/content/sdk/model/CtaViewConfig;->hideCrossIcon:Ljava/lang/Boolean;

    iput-object p3, p0, Lglance/content/sdk/model/CtaViewConfig;->removeTopPadding:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic copy$default(Lglance/content/sdk/model/CtaViewConfig;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lglance/content/sdk/model/CtaViewConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lglance/content/sdk/model/CtaViewConfig;->height:Ljava/lang/Float;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lglance/content/sdk/model/CtaViewConfig;->hideCrossIcon:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lglance/content/sdk/model/CtaViewConfig;->removeTopPadding:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lglance/content/sdk/model/CtaViewConfig;->copy(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lglance/content/sdk/model/CtaViewConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/CtaViewConfig;->height:Ljava/lang/Float;

    return-object p0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/CtaViewConfig;->hideCrossIcon:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/CtaViewConfig;->removeTopPadding:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final copy(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lglance/content/sdk/model/CtaViewConfig;
    .locals 0

    new-instance p0, Lglance/content/sdk/model/CtaViewConfig;

    invoke-direct {p0, p1, p2, p3}, Lglance/content/sdk/model/CtaViewConfig;-><init>(Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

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
    instance-of v1, p1, Lglance/content/sdk/model/CtaViewConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lglance/content/sdk/model/CtaViewConfig;

    iget-object v1, p0, Lglance/content/sdk/model/CtaViewConfig;->height:Ljava/lang/Float;

    iget-object v3, p1, Lglance/content/sdk/model/CtaViewConfig;->height:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lglance/content/sdk/model/CtaViewConfig;->hideCrossIcon:Ljava/lang/Boolean;

    iget-object v3, p1, Lglance/content/sdk/model/CtaViewConfig;->hideCrossIcon:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lglance/content/sdk/model/CtaViewConfig;->removeTopPadding:Ljava/lang/Boolean;

    iget-object p1, p1, Lglance/content/sdk/model/CtaViewConfig;->removeTopPadding:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHeight()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/CtaViewConfig;->height:Ljava/lang/Float;

    return-object p0
.end method

.method public final getHideCrossIcon()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/CtaViewConfig;->hideCrossIcon:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final getRemoveTopPadding()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lglance/content/sdk/model/CtaViewConfig;->removeTopPadding:Ljava/lang/Boolean;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lglance/content/sdk/model/CtaViewConfig;->height:Ljava/lang/Float;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lglance/content/sdk/model/CtaViewConfig;->hideCrossIcon:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lglance/content/sdk/model/CtaViewConfig;->removeTopPadding:Ljava/lang/Boolean;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lglance/content/sdk/model/CtaViewConfig;->height:Ljava/lang/Float;

    iget-object v1, p0, Lglance/content/sdk/model/CtaViewConfig;->hideCrossIcon:Ljava/lang/Boolean;

    iget-object p0, p0, Lglance/content/sdk/model/CtaViewConfig;->removeTopPadding:Ljava/lang/Boolean;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CtaViewConfig(height="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideCrossIcon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removeTopPadding="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lglance/content/sdk/model/CtaViewConfig;->height:Ljava/lang/Float;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    :goto_0
    iget-object p2, p0, Lglance/content/sdk/model/CtaViewConfig;->hideCrossIcon:Ljava/lang/Boolean;

    if-nez p2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object p0, p0, Lglance/content/sdk/model/CtaViewConfig;->removeTopPadding:Ljava/lang/Boolean;

    if-nez p0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
