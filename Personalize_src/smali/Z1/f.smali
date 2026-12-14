.class public LZ1/f;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public a:LZ1/k;

.field public b:LO1/a;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/graphics/PorterDuff$Mode;

.field public g:Landroid/graphics/Rect;

.field public final h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:F

.field public m:F

.field public n:I

.field public o:I

.field public p:I

.field public final q:I

.field public final r:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(LZ1/f;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, LZ1/f;->c:Landroid/content/res/ColorStateList;

    .line 21
    iput-object v0, p0, LZ1/f;->d:Landroid/content/res/ColorStateList;

    .line 22
    iput-object v0, p0, LZ1/f;->e:Landroid/content/res/ColorStateList;

    .line 23
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, LZ1/f;->f:Landroid/graphics/PorterDuff$Mode;

    .line 24
    iput-object v0, p0, LZ1/f;->g:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    iput v0, p0, LZ1/f;->h:F

    .line 26
    iput v0, p0, LZ1/f;->i:F

    const/16 v0, 0xff

    .line 27
    iput v0, p0, LZ1/f;->k:I

    const/4 v0, 0x0

    .line 28
    iput v0, p0, LZ1/f;->l:F

    .line 29
    iput v0, p0, LZ1/f;->m:F

    const/4 v0, 0x0

    .line 30
    iput v0, p0, LZ1/f;->n:I

    .line 31
    iput v0, p0, LZ1/f;->o:I

    .line 32
    iput v0, p0, LZ1/f;->p:I

    .line 33
    iput v0, p0, LZ1/f;->q:I

    .line 34
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, LZ1/f;->r:Landroid/graphics/Paint$Style;

    .line 35
    iget-object v0, p1, LZ1/f;->a:LZ1/k;

    iput-object v0, p0, LZ1/f;->a:LZ1/k;

    .line 36
    iget-object v0, p1, LZ1/f;->b:LO1/a;

    iput-object v0, p0, LZ1/f;->b:LO1/a;

    .line 37
    iget v0, p1, LZ1/f;->j:F

    iput v0, p0, LZ1/f;->j:F

    .line 38
    iget-object v0, p1, LZ1/f;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LZ1/f;->c:Landroid/content/res/ColorStateList;

    .line 39
    iget-object v0, p1, LZ1/f;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LZ1/f;->d:Landroid/content/res/ColorStateList;

    .line 40
    iget-object v0, p1, LZ1/f;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, LZ1/f;->f:Landroid/graphics/PorterDuff$Mode;

    .line 41
    iget-object v0, p1, LZ1/f;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, LZ1/f;->e:Landroid/content/res/ColorStateList;

    .line 42
    iget v0, p1, LZ1/f;->k:I

    iput v0, p0, LZ1/f;->k:I

    .line 43
    iget v0, p1, LZ1/f;->h:F

    iput v0, p0, LZ1/f;->h:F

    .line 44
    iget v0, p1, LZ1/f;->p:I

    iput v0, p0, LZ1/f;->p:I

    .line 45
    iget v0, p1, LZ1/f;->n:I

    iput v0, p0, LZ1/f;->n:I

    .line 46
    iget v0, p1, LZ1/f;->i:F

    iput v0, p0, LZ1/f;->i:F

    .line 47
    iget v0, p1, LZ1/f;->l:F

    iput v0, p0, LZ1/f;->l:F

    .line 48
    iget v0, p1, LZ1/f;->m:F

    iput v0, p0, LZ1/f;->m:F

    .line 49
    iget v0, p1, LZ1/f;->o:I

    iput v0, p0, LZ1/f;->o:I

    .line 50
    iget v0, p1, LZ1/f;->q:I

    iput v0, p0, LZ1/f;->q:I

    .line 51
    iget-object v0, p1, LZ1/f;->r:Landroid/graphics/Paint$Style;

    iput-object v0, p0, LZ1/f;->r:Landroid/graphics/Paint$Style;

    .line 52
    iget-object v0, p1, LZ1/f;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 53
    new-instance v0, Landroid/graphics/Rect;

    iget-object p1, p1, LZ1/f;->g:Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LZ1/f;->g:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public constructor <init>(LZ1/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LZ1/f;->c:Landroid/content/res/ColorStateList;

    .line 3
    iput-object v0, p0, LZ1/f;->d:Landroid/content/res/ColorStateList;

    .line 4
    iput-object v0, p0, LZ1/f;->e:Landroid/content/res/ColorStateList;

    .line 5
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, LZ1/f;->f:Landroid/graphics/PorterDuff$Mode;

    .line 6
    iput-object v0, p0, LZ1/f;->g:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    iput v1, p0, LZ1/f;->h:F

    .line 8
    iput v1, p0, LZ1/f;->i:F

    const/16 v1, 0xff

    .line 9
    iput v1, p0, LZ1/f;->k:I

    const/4 v1, 0x0

    .line 10
    iput v1, p0, LZ1/f;->l:F

    .line 11
    iput v1, p0, LZ1/f;->m:F

    const/4 v1, 0x0

    .line 12
    iput v1, p0, LZ1/f;->n:I

    .line 13
    iput v1, p0, LZ1/f;->o:I

    .line 14
    iput v1, p0, LZ1/f;->p:I

    .line 15
    iput v1, p0, LZ1/f;->q:I

    .line 16
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v1, p0, LZ1/f;->r:Landroid/graphics/Paint$Style;

    .line 17
    iput-object p1, p0, LZ1/f;->a:LZ1/k;

    .line 18
    iput-object v0, p0, LZ1/f;->b:LO1/a;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LZ1/g;

    invoke-direct {v0, p0}, LZ1/g;-><init>(LZ1/f;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, LZ1/g;->f:Z

    return-object v0
.end method
