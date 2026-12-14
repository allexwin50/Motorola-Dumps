.class public final Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel;


# instance fields
.field public final icon:Lcom/android/systemui/common/shared/model/Icon;

.field public final isModernStyle:Z

.field public final modernTextTint:I

.field public final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/systemui/common/shared/model/Icon;Ljava/lang/String;ZII)V
    .locals 2

    and-int/lit8 v0, p5, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    move p4, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iput-object p2, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->text:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->isModernStyle:Z

    iput p4, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->modernTextTint:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;

    iget-object v0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v1, p1, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->text:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->text:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->isModernStyle:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->isModernStyle:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->modernTextTint:I

    iget p1, p1, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->modernTextTint:I

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getModernTextTint()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->modernTextTint:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->text:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->isModernStyle:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->modernTextTint:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isModernStyle()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->isModernStyle:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FooterBasicButtonModel(icon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasNewChanges=false, isModernStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->isModernStyle:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", modernTextTint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterBasicButtonModel;->modernTextTint:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
