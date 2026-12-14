.class public final Le2/f;
.super LZ1/f;
.source "SourceFile"


# instance fields
.field public final s:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LZ1/k;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LZ1/f;-><init>(LZ1/k;)V

    .line 2
    iput-object p2, p0, Le2/f;->s:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Le2/f;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, LZ1/f;-><init>(LZ1/f;)V

    .line 4
    iget-object p1, p1, Le2/f;->s:Landroid/graphics/RectF;

    iput-object p1, p0, Le2/f;->s:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, Le2/g;

    invoke-direct {v0, p0}, LZ1/g;-><init>(LZ1/f;)V

    iput-object p0, v0, Le2/g;->y:Le2/f;

    invoke-virtual {v0}, LZ1/g;->invalidateSelf()V

    return-object v0
.end method
