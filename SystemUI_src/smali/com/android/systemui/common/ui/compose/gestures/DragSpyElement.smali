.class final Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# instance fields
.field public onDragEnd:Lkotlin/jvm/functions/Function0;

.field public onDragStart:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 3

    new-instance v0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;

    iget-object v1, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;->onDragStart:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;->onDragEnd:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->onDragStart:Lkotlin/jvm/functions/Function0;

    iput-object p0, v0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->onDragEnd:Lkotlin/jvm/functions/Function0;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->initialPosition:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;

    iget-object v1, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;->onDragStart:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;->onDragStart:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;->onDragEnd:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;->onDragEnd:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;->onDragStart:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;->onDragEnd:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;->onDragStart:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;->onDragEnd:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DragSpyElement(onDragStart="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onDragEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 1

    check-cast p1, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;

    iget-object v0, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;->onDragStart:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->onDragStart:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyElement;->onDragEnd:Lkotlin/jvm/functions/Function0;

    iput-object p0, p1, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->onDragEnd:Lkotlin/jvm/functions/Function0;

    return-void
.end method
