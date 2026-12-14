.class public final Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk;


# instance fields
.field public isAmbiguous:Z

.field public onClick:Lkotlin/jvm/functions/Function0;

.field public text:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->text:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->onClick:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->isAmbiguous:Z

    iget-boolean p1, p1, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->isAmbiguous:Z

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->onClick:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->isAmbiguous:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->text:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->onClick:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/viewmodel/TextChunk$ClickableText;->isAmbiguous:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ClickableText(text="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAmbiguous="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
