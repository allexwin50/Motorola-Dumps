.class public final synthetic Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/material3/internal/FloatProducer;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;


# virtual methods
.method public final invoke()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride$$ExternalSyntheticLambda11;->f$0:Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;

    iget-object p0, p0, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->scrollBehavior:Landroidx/compose/material3/EnterAlwaysScrollBehavior;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/material3/EnterAlwaysScrollBehavior;->state:Landroidx/compose/material3/TopAppBarState;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/material3/TopAppBarState;->_heightOffset:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
