.class final Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# instance fields
.field public density:Landroidx/compose/ui/unit/Density;

.field public locale:Ljava/util/Locale;

.field public textLength:I


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->density:Landroidx/compose/ui/unit/Density;

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->locale:Ljava/util/Locale;

    iget p0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->textLength:I

    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;->density:Landroidx/compose/ui/unit/Density;

    iput-object v2, v0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;->locale:Ljava/util/Locale;

    iput p0, v0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;->textLength:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->density:Landroidx/compose/ui/unit/Density;

    iget-object v3, p1, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->density:Landroidx/compose/ui/unit/Density;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->locale:Ljava/util/Locale;

    iget-object v3, p1, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->locale:Ljava/util/Locale;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->textLength:I

    iget p1, p1, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->textLength:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->density:Landroidx/compose/ui/unit/Density;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->locale:Ljava/util/Locale;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/Locale;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->textLength:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->density:Landroidx/compose/ui/unit/Density;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->locale:Ljava/util/Locale;

    iget p0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->textLength:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NeverDecreaseWidthElement(density="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", locale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textLength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 3

    check-cast p1, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;

    iget v0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->textLength:I

    iget v1, p1, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;->textLength:I

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    iput v2, p1, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;->minWidth:I

    :cond_0
    iput v0, p1, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;->textLength:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->locale:Ljava/util/Locale;

    iget-object v1, p1, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;->locale:Ljava/util/Locale;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput v2, p1, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;->minWidth:I

    :cond_1
    iput-object v0, p1, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;->locale:Ljava/util/Locale;

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthElement;->density:Landroidx/compose/ui/unit/Density;

    iget-object v0, p1, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;->density:Landroidx/compose/ui/unit/Density;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput v2, p1, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;->minWidth:I

    :cond_2
    iput-object p0, p1, Lcom/android/systemui/statusbar/chips/ui/compose/NeverDecreaseWidthNode;->density:Landroidx/compose/ui/unit/Density;

    return-void
.end method
