.class public final Landroidx/compose/ui/semantics/SemanticRegionImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public region:Landroid/graphics/Region;


# virtual methods
.method public final set(Landroidx/compose/ui/unit/IntRect;)V
    .locals 3

    iget-object p0, p0, Landroidx/compose/ui/semantics/SemanticRegionImpl;->region:Landroid/graphics/Region;

    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->left:I

    iget v1, p1, Landroidx/compose/ui/unit/IntRect;->top:I

    iget v2, p1, Landroidx/compose/ui/unit/IntRect;->right:I

    iget p1, p1, Landroidx/compose/ui/unit/IntRect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    return-void
.end method
