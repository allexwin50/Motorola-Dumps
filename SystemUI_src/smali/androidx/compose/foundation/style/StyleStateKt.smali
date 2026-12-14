.class public abstract Landroidx/compose/foundation/style/StyleStateKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final focused(Landroidx/compose/foundation/style/ResolvedStyle;Landroidx/compose/foundation/style/Style;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/foundation/style/BooleanPredefinedKey;->Focused:Landroidx/compose/foundation/style/BooleanPredefinedKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->node:Landroidx/compose/foundation/style/StyleOuterNode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Landroidx/compose/foundation/style/StyleOuterNode;->_state:Landroidx/compose/foundation/style/MutableStyleState;

    iget-object v1, v1, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v4, p0, Landroidx/compose/foundation/style/ResolvedStyle;->currentIndex:I

    if-eqz v1, :cond_2

    xor-int/2addr v0, v4

    iget v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->compositeHash:I

    sget-object v5, Landroidx/compose/foundation/style/ResolvedStyleKt;->EmptyResolvedStyle:Landroidx/compose/foundation/style/ResolvedStyle;

    const/4 v5, 0x3

    invoke-static {v1, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v1

    xor-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->compositeHash:I

    iget-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->indexStack:Landroidx/collection/MutableIntList;

    if-nez v1, :cond_1

    new-instance v1, Landroidx/collection/MutableIntList;

    invoke-direct {v1}, Landroidx/collection/MutableIntList;-><init>()V

    iput-object v1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->indexStack:Landroidx/collection/MutableIntList;

    :cond_1
    invoke-virtual {v1, v4}, Landroidx/collection/MutableIntList;->add(I)V

    iput v2, p0, Landroidx/compose/foundation/style/ResolvedStyle;->currentIndex:I

    invoke-interface {p1, p0}, Landroidx/compose/foundation/style/Style;->applyStyle(Landroidx/compose/foundation/style/ResolvedStyle;)V

    iget p1, v1, Landroidx/collection/IntList;->_size:I

    sub-int/2addr p1, v3

    invoke-virtual {v1, p1}, Landroidx/collection/MutableIntList;->removeAt(I)I

    move-result p1

    add-int/2addr p1, v3

    iput p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->currentIndex:I

    iget p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->compositeHash:I

    xor-int/2addr p1, v0

    invoke-static {p1, v5}, Ljava/lang/Integer;->rotateRight(II)I

    move-result p1

    iput p1, p0, Landroidx/compose/foundation/style/ResolvedStyle;->compositeHash:I

    return-void

    :cond_2
    add-int/2addr v4, v3

    iput v4, p0, Landroidx/compose/foundation/style/ResolvedStyle;->currentIndex:I

    return-void
.end method
