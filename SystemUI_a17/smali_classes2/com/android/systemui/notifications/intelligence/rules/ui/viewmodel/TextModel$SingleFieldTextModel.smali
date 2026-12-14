.class public final Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel;


# instance fields
.field public firstItem:Ljava/lang/Object;

.field public firstItemIconId:Ljava/lang/String;

.field public isAmbiguous:Z

.field public onClick:Lkotlin/jvm/functions/Function0;

.field public text:Ljava/lang/String;

.field public valueFieldRange:Lkotlin/ranges/IntRange;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->text:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->text:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->isAmbiguous:Z

    iget-boolean v1, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->isAmbiguous:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->valueFieldRange:Lkotlin/ranges/IntRange;

    iget-object v1, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->valueFieldRange:Lkotlin/ranges/IntRange;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->firstItem:Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->firstItem:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->firstItemIconId:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->firstItemIconId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->isAmbiguous:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->valueFieldRange:Lkotlin/ranges/IntRange;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lkotlin/ranges/IntRange;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->firstItem:Ljava/lang/Object;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->firstItemIconId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->onClick:Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->text:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->isAmbiguous:Z

    iget-object v2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->valueFieldRange:Lkotlin/ranges/IntRange;

    iget-object v3, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->firstItem:Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->firstItemIconId:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextModel$SingleFieldTextModel;->onClick:Lkotlin/jvm/functions/Function0;

    const-string v5, ", isAmbiguous="

    const-string v6, ", valueFieldRange="

    const-string v7, "SingleFieldTextModel(text="

    invoke-static {v7, v0, v5, v1, v6}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstItemIconId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", onClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
