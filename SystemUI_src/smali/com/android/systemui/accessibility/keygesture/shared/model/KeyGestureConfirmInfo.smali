.class public final Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final contentSections:Ljava/util/List;

.field public final contentText:Ljava/lang/CharSequence;

.field public final displayId:I

.field public final keyGestureType:I

.field public final targetName:Ljava/lang/String;

.field public final title:Ljava/lang/String;

.field public final ttsText:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/String;ILjava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->keyGestureType:I

    iput-object p2, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->contentText:Ljava/lang/CharSequence;

    iput-object p4, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->contentSections:Ljava/util/List;

    iput-object p5, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->targetName:Ljava/lang/String;

    iput p6, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->displayId:I

    iput-object p7, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->ttsText:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;

    iget v0, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->keyGestureType:I

    iget v1, p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->keyGestureType:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->contentText:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->contentText:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->contentSections:Ljava/util/List;

    iget-object v1, p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->contentSections:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->targetName:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->targetName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->displayId:I

    iget v1, p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->displayId:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->ttsText:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->ttsText:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->keyGestureType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->contentText:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->contentSections:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->targetName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    const v2, 0x7f0807ad

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->displayId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->ttsText:Ljava/lang/CharSequence;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->contentText:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->contentSections:Ljava/util/List;

    iget-object v2, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->ttsText:Ljava/lang/CharSequence;

    const-string v3, ", title="

    const-string v4, ", contentText="

    iget v5, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->keyGestureType:I

    const-string v6, "KeyGestureConfirmInfo(keyGestureType="

    iget-object v7, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->title:Ljava/lang/String;

    invoke-static {v5, v6, v3, v7, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentSections="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->targetName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actionKeyIconResId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f0807ad

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/systemui/accessibility/keygesture/shared/model/KeyGestureConfirmInfo;->displayId:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", ttsText="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
