.class public final Landroidx/compose/ui/node/PlaceableResult;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/OwnerScope;


# instance fields
.field public placeable:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

.field public result:Landroidx/compose/ui/layout/MeasureResult;


# virtual methods
.method public final isValidOwnerScope()Z
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/node/PlaceableResult;->placeable:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    invoke-virtual {p0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached$1()Z

    move-result p0

    return p0
.end method
