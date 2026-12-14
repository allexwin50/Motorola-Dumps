.class final Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# instance fields
.field public color:J

.field public cornerSize:Landroidx/compose/foundation/shape/CornerSize;

.field public paddingHorizontal:F

.field public paddingVertical:F

.field public strokeWidth:F


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 6

    new-instance v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;

    iget-wide v1, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->color:J

    iget-object v3, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->cornerSize:Landroidx/compose/foundation/shape/CornerSize;

    iget v4, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->strokeWidth:F

    iget v5, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->paddingHorizontal:F

    iget p0, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->paddingVertical:F

    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-wide v1, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->color:J

    iput-object v3, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->cornerSize:Landroidx/compose/foundation/shape/CornerSize;

    iput v4, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->strokeWidth:F

    iput v5, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->paddingHorizontal:F

    iput p0, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->paddingVertical:F

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->focused$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;

    iget-wide v3, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->color:J

    iget-wide v5, p1, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->color:J

    sget v1, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->cornerSize:Landroidx/compose/foundation/shape/CornerSize;

    iget-object v3, p1, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->cornerSize:Landroidx/compose/foundation/shape/CornerSize;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->strokeWidth:F

    iget v3, p1, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->strokeWidth:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->paddingHorizontal:F

    iget v3, p1, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->paddingHorizontal:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->paddingVertical:F

    iget p1, p1, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->paddingVertical:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->color:J

    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->cornerSize:Landroidx/compose/foundation/shape/CornerSize;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->strokeWidth:F

    sget v3, Landroidx/compose/ui/unit/Dp;->Hairline:F

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->paddingHorizontal:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->paddingVertical:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->color:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->cornerSize:Landroidx/compose/foundation/shape/CornerSize;

    iget v2, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->strokeWidth:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->paddingHorizontal:F

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v3

    iget p0, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->paddingVertical:F

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BorderOnFocusElement(color="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cornerSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeWidth="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paddingHorizontal="

    const-string v1, ", paddingVertical="

    invoke-static {v4, v2, v0, v3, v1}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 2

    check-cast p1, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;

    iget-wide v0, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->color:J

    iput-wide v0, p1, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->color:J

    iget-object v0, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->cornerSize:Landroidx/compose/foundation/shape/CornerSize;

    iput-object v0, p1, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->cornerSize:Landroidx/compose/foundation/shape/CornerSize;

    iget v0, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->strokeWidth:F

    iput v0, p1, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->strokeWidth:F

    iget v0, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->paddingHorizontal:F

    iput v0, p1, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->paddingHorizontal:F

    iget p0, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusElement;->paddingVertical:F

    iput p0, p1, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->paddingVertical:F

    return-void
.end method
