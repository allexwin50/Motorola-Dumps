.class public final Lcom/motorola/styles/model/d;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public final synthetic b:I

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Matrix;

.field public final g:Landroid/graphics/Region;

.field public h:Landroid/graphics/BitmapShader;

.field public i:Landroid/graphics/Bitmap;

.field public final j:Landroid/graphics/Rect;

.field public k:Landroid/graphics/Rect;

.field public l:Z

.field public m:Z

.field public n:Z

.field public final o:Landroid/graphics/Canvas;

.field public final p:Landroid/graphics/Paint;

.field public q:Landroid/graphics/drawable/Drawable$ConstantState;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/motorola/styles/model/d;->b:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, v0, v0, p3, v1}, Lcom/motorola/styles/model/d;-><init>(Lcom/motorola/styles/model/c;Landroid/content/res/Resources;Landroid/graphics/Path;B)V

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/d;->b(Landroid/graphics/drawable/Drawable;)Lcom/motorola/styles/model/b;

    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    iget-object v1, v0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v1, [Lcom/motorola/styles/model/b;

    aput-object p1, v1, p3

    .line 25
    iput-boolean p3, v0, Lcom/motorola/styles/model/c;->d:Z

    :cond_0
    if-eqz p2, :cond_1

    .line 26
    invoke-virtual {p0, p2}, Lcom/motorola/styles/model/d;->b(Landroid/graphics/drawable/Drawable;)Lcom/motorola/styles/model/b;

    move-result-object p1

    .line 27
    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p2, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p2, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x1

    aput-object p1, p2, v0

    .line 28
    iput-boolean p3, p0, Lcom/motorola/styles/model/c;->d:Z

    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/motorola/styles/model/c;Landroid/content/res/Resources;Landroid/graphics/Path;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/styles/model/d;->b:I

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/styles/model/d;->j:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/motorola/styles/model/d;->p:Landroid/graphics/Paint;

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/motorola/styles/model/d;->c(Lcom/motorola/styles/model/c;Landroid/content/res/Resources;)Lcom/motorola/styles/model/c;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 5
    iput-object p3, p0, Lcom/motorola/styles/model/d;->c:Landroid/graphics/Path;

    .line 6
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1, p3}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object p1, p0, Lcom/motorola/styles/model/d;->d:Landroid/graphics/Path;

    .line 7
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2, p1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object p2, p0, Lcom/motorola/styles/model/d;->e:Landroid/graphics/Path;

    .line 8
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/motorola/styles/model/d;->f:Landroid/graphics/Matrix;

    .line 9
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lcom/motorola/styles/model/d;->o:Landroid/graphics/Canvas;

    .line 10
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lcom/motorola/styles/model/d;->g:Landroid/graphics/Region;

    return-void
.end method

.method public constructor <init>(Lcom/motorola/styles/model/c;Landroid/content/res/Resources;Landroid/graphics/Path;B)V
    .locals 1

    const/4 p4, 0x1

    iput p4, p0, Lcom/motorola/styles/model/d;->b:I

    .line 11
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 12
    new-instance p4, Landroid/graphics/Rect;

    invoke-direct {p4}, Landroid/graphics/Rect;-><init>()V

    iput-object p4, p0, Lcom/motorola/styles/model/d;->j:Landroid/graphics/Rect;

    .line 13
    new-instance p4, Landroid/graphics/Paint;

    const/4 v0, 0x7

    invoke-direct {p4, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p4, p0, Lcom/motorola/styles/model/d;->p:Landroid/graphics/Paint;

    .line 14
    new-instance p4, Lcom/motorola/styles/model/c;

    invoke-direct {p4, p1, p0, p2}, Lcom/motorola/styles/model/c;-><init>(Lcom/motorola/styles/model/c;Lcom/motorola/styles/model/d;Landroid/content/res/Resources;)V

    .line 15
    iput-object p4, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 16
    iput-object p3, p0, Lcom/motorola/styles/model/d;->c:Landroid/graphics/Path;

    .line 17
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1, p3}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object p1, p0, Lcom/motorola/styles/model/d;->d:Landroid/graphics/Path;

    .line 18
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2, p1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object p2, p0, Lcom/motorola/styles/model/d;->e:Landroid/graphics/Path;

    .line 19
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/motorola/styles/model/d;->f:Landroid/graphics/Matrix;

    .line 20
    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1}, Landroid/graphics/Canvas;-><init>()V

    iput-object p1, p0, Lcom/motorola/styles/model/d;->o:Landroid/graphics/Canvas;

    .line 21
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lcom/motorola/styles/model/d;->g:Landroid/graphics/Region;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)Lcom/motorola/styles/model/b;
    .locals 2

    new-instance v0, Lcom/motorola/styles/model/b;

    iget-object v1, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v1, Lcom/motorola/styles/model/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget p1, p0, Lcom/motorola/styles/model/c;->c:I

    iget-object v1, v0, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v1

    or-int/2addr p1, v1

    iput p1, p0, Lcom/motorola/styles/model/c;->c:I

    return-object v0
.end method

.method public final applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 3

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v1, [Lcom/motorola/styles/model/b;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    iget v2, p0, Lcom/motorola/styles/model/c;->c:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v1

    or-int/2addr v1, v2

    iput v1, p0, Lcom/motorola/styles/model/c;->c:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x2

    if-ge v0, v1, :cond_5

    iget-object v1, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v1, [Lcom/motorola/styles/model/b;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->applyTheme(Landroid/content/res/Resources$Theme;)V

    iget v2, p0, Lcom/motorola/styles/model/c;->c:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v1

    or-int/2addr v1, v2

    iput v1, p0, Lcom/motorola/styles/model/c;->c:I

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/graphics/drawable/Drawable;)Lcom/motorola/styles/model/b;
    .locals 2

    new-instance v0, Lcom/motorola/styles/model/b;

    iget-object v1, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v1, Lcom/motorola/styles/model/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget p1, p0, Lcom/motorola/styles/model/c;->c:I

    iget-object v1, v0, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v1

    or-int/2addr p1, v1

    iput p1, p0, Lcom/motorola/styles/model/c;->c:I

    return-object v0
.end method

.method public c(Lcom/motorola/styles/model/c;Landroid/content/res/Resources;)Lcom/motorola/styles/model/c;
    .locals 8

    new-instance v0, Lcom/motorola/styles/model/c;

    invoke-direct {v0}, Lcom/motorola/styles/model/c;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/motorola/styles/model/c;->f:Z

    const/4 v2, 0x2

    new-array v3, v2, [Lcom/motorola/styles/model/b;

    iput-object v3, v0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    if-eqz p1, :cond_4

    iget v3, p1, Lcom/motorola/styles/model/c;->b:I

    iput v3, v0, Lcom/motorola/styles/model/c;->b:I

    iget v3, p1, Lcom/motorola/styles/model/c;->c:I

    iput v3, v0, Lcom/motorola/styles/model/c;->c:I

    :goto_0
    if-ge v1, v2, :cond_3

    iget-object v3, p1, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v3, [Lcom/motorola/styles/model/b;

    aget-object v3, v3, v1

    iget-object v4, v0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v4, [Lcom/motorola/styles/model/b;

    new-instance v5, Lcom/motorola/styles/model/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v3, v3, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v3

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v6, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :goto_1
    invoke-virtual {v6, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    iput-object v6, v5, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    aput-object v5, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-boolean p0, p1, Lcom/motorola/styles/model/c;->d:Z

    iput-boolean p0, v0, Lcom/motorola/styles/model/c;->d:Z

    iget-boolean p0, p1, Lcom/motorola/styles/model/c;->e:Z

    iput-boolean p0, v0, Lcom/motorola/styles/model/c;->e:Z

    iget-boolean p0, p1, Lcom/motorola/styles/model/c;->f:Z

    iput-boolean p0, v0, Lcom/motorola/styles/model/c;->f:Z

    goto :goto_4

    :cond_4
    :goto_3
    if-ge v1, v2, :cond_5

    iget-object p0, v0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    new-instance p1, Lcom/motorola/styles/model/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    aput-object p1, p0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    return-object v0
.end method

.method public final canApplyTheme()Z
    .locals 1

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/styles/model/c;->canApplyTheme()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/motorola/styles/model/c;->canApplyTheme()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    const/4 p0, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/graphics/Rect;)V
    .locals 11

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/motorola/styles/model/d;->m:Z

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v2, 0x2

    div-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/2addr v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_3

    iget-object v5, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v5, Lcom/motorola/styles/model/c;

    iget-object v5, v5, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v5, [Lcom/motorola/styles/model/b;

    aget-object v5, v5, v4

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, v5, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3faaaaab

    div-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    float-to-int v7, v8

    sub-int v8, v0, v6

    sub-int v9, v3, v7

    add-int/2addr v6, v0

    add-int/2addr v7, v3

    iget-object v10, p0, Lcom/motorola/styles/model/d;->j:Landroid/graphics/Rect;

    invoke-virtual {v10, v8, v9, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/d;->e(Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lcom/motorola/styles/model/d;->m:Z

    iget-boolean p1, p0, Lcom/motorola/styles/model/d;->n:Z

    if-eqz p1, :cond_4

    iput-boolean v1, p0, Lcom/motorola/styles/model/d;->n:Z

    invoke-virtual {p0}, Lcom/motorola/styles/model/d;->invalidateSelf()V

    :cond_4
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lcom/motorola/styles/model/d;->m:Z

    iget-boolean v0, p0, Lcom/motorola/styles/model/d;->n:Z

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/motorola/styles/model/d;->n:Z

    invoke-virtual {p0}, Lcom/motorola/styles/model/d;->invalidateSelf()V

    :cond_5
    throw p1

    :pswitch_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_1
    iput-boolean v0, p0, Lcom/motorola/styles/model/d;->m:Z

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/4 v2, 0x2

    div-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/2addr v3, v2

    move v4, v1

    :goto_3
    if-ge v4, v2, :cond_9

    iget-object v5, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v5, Lcom/motorola/styles/model/c;

    iget-object v5, v5, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v5, [Lcom/motorola/styles/model/b;

    aget-object v5, v5, v4

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    iget-object v5, v5, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-nez v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3faaaaab

    div-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    float-to-int v7, v8

    sub-int v8, v0, v6

    sub-int v9, v3, v7

    add-int/2addr v6, v0

    add-int/2addr v7, v3

    iget-object v10, p0, Lcom/motorola/styles/model/d;->j:Landroid/graphics/Rect;

    invoke-virtual {v10, v8, v9, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/d;->e(Landroid/graphics/Rect;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v1, p0, Lcom/motorola/styles/model/d;->m:Z

    iget-boolean p1, p0, Lcom/motorola/styles/model/d;->n:Z

    if-eqz p1, :cond_a

    iput-boolean v1, p0, Lcom/motorola/styles/model/d;->n:Z

    invoke-virtual {p0}, Lcom/motorola/styles/model/d;->invalidateSelf()V

    :cond_a
    :goto_5
    return-void

    :catchall_1
    move-exception p1

    iput-boolean v1, p0, Lcom/motorola/styles/model/d;->m:Z

    iget-boolean v0, p0, Lcom/motorola/styles/model/d;->n:Z

    if-eqz v0, :cond_b

    iput-boolean v1, p0, Lcom/motorola/styles/model/d;->n:Z

    invoke-virtual {p0}, Lcom/motorola/styles/model/d;->invalidateSelf()V

    :cond_b
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/styles/model/d;->i:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/motorola/styles/model/d;->h:Landroid/graphics/BitmapShader;

    iget-object v2, p0, Lcom/motorola/styles/model/d;->p:Landroid/graphics/Paint;

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/motorola/styles/model/d;->o:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v3, Lcom/motorola/styles/model/c;

    const/4 v4, 0x2

    if-ge v0, v4, :cond_3

    iget-object v3, v3, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v3, [Lcom/motorola/styles/model/b;

    aget-object v3, v3, v0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v3, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/motorola/styles/model/d;->i:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/motorola/styles/model/d;->h:Landroid/graphics/BitmapShader;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_4
    iget-object v0, p0, Lcom/motorola/styles/model/d;->e:Landroid/graphics/Path;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v3, p0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, p0, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    int-to-float v0, v0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    neg-int p0, p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_5
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/styles/model/d;->i:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lcom/motorola/styles/model/d;->h:Landroid/graphics/BitmapShader;

    iget-object v2, p0, Lcom/motorola/styles/model/d;->p:Landroid/graphics/Paint;

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/motorola/styles/model/d;->o:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v0, 0x0

    :goto_3
    iget-object v3, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v3, Lcom/motorola/styles/model/c;

    const/4 v4, 0x2

    if-ge v0, v4, :cond_9

    iget-object v3, v3, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v3, [Lcom/motorola/styles/model/b;

    aget-object v3, v3, v0

    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, v3, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/motorola/styles/model/d;->i:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/motorola/styles/model/d;->h:Landroid/graphics/BitmapShader;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_a
    iget-object v0, p0, Lcom/motorola/styles/model/d;->e:Landroid/graphics/Path;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v3, p0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, p0, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    int-to-float v0, v0

    iget p0, p0, Landroid/graphics/Rect;->top:I

    neg-int p0, p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_b
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/graphics/Rect;)V
    .locals 4

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/styles/model/d;->f:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v1, p0, Lcom/motorola/styles/model/d;->e:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/motorola/styles/model/d;->c:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v3, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/motorola/styles/model/d;->d:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/motorola/styles/model/d;->i:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/motorola/styles/model/d;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/styles/model/d;->i:Landroid/graphics/Bitmap;

    :cond_1
    iget-object p1, p0, Lcom/motorola/styles/model/d;->p:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p0, Lcom/motorola/styles/model/d;->g:Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/graphics/Region;->setEmpty()V

    iput-object v0, p0, Lcom/motorola/styles/model/d;->h:Landroid/graphics/BitmapShader;

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget-object v1, p0, Lcom/motorola/styles/model/d;->f:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, Lcom/motorola/styles/model/d;->e:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/motorola/styles/model/d;->c:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v3, p1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/motorola/styles/model/d;->d:Landroid/graphics/Path;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object v0, p0, Lcom/motorola/styles/model/d;->i:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/motorola/styles/model/d;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-eq v0, v1, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/styles/model/d;->i:Landroid/graphics/Bitmap;

    :cond_3
    iget-object p1, p0, Lcom/motorola/styles/model/d;->p:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p0, Lcom/motorola/styles/model/d;->g:Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/graphics/Region;->setEmpty()V

    iput-object v0, p0, Lcom/motorola/styles/model/d;->h:Landroid/graphics/BitmapShader;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/styles/model/d;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getChangingConfigurations()I
    .locals 1

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    invoke-virtual {p0}, Lcom/motorola/styles/model/c;->getChangingConfigurations()I

    move-result p0

    or-int/2addr p0, v0

    return p0

    :pswitch_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    invoke-virtual {p0}, Lcom/motorola/styles/model/c;->getChangingConfigurations()I

    move-result p0

    or-int/2addr p0, v0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 3

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    iget-object v2, v0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v2, [Lcom/motorola/styles/model/b;

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    invoke-virtual {p0}, Lcom/motorola/styles/model/d;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lcom/motorola/styles/model/c;->b:I

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    :goto_1
    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    iget-object v2, v0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v2, [Lcom/motorola/styles/model/b;

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 p0, 0x0

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    invoke-virtual {p0}, Lcom/motorola/styles/model/d;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lcom/motorola/styles/model/c;->b:I

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getHotspotBounds(Landroid/graphics/Rect;)V
    .locals 1

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/styles/model/d;->k:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getHotspotBounds(Landroid/graphics/Rect;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/styles/model/d;->k:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getHotspotBounds(Landroid/graphics/Rect;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicHeight()I
    .locals 4

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v2, Lcom/motorola/styles/model/c;

    const/4 v3, 0x2

    if-ge v1, v3, :cond_2

    iget-object v2, v2, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v2, [Lcom/motorola/styles/model/b;

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-le v2, v0, :cond_1

    move v0, v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    int-to-float p0, v0

    const v0, 0x3f2aaaab

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :pswitch_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v2, Lcom/motorola/styles/model/c;

    const/4 v3, 0x2

    if-ge v1, v3, :cond_5

    iget-object v2, v2, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v2, [Lcom/motorola/styles/model/b;

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-le v2, v0, :cond_4

    move v0, v2

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    int-to-float p0, v0

    const v0, 0x3f2aaaab

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicWidth()I
    .locals 4

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v2, Lcom/motorola/styles/model/c;

    const/4 v3, 0x2

    if-ge v1, v3, :cond_2

    iget-object v2, v2, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v2, [Lcom/motorola/styles/model/b;

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-le v2, v0, :cond_1

    move v0, v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    int-to-float p0, v0

    const v0, 0x3f2aaaab

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :pswitch_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v2, Lcom/motorola/styles/model/c;

    const/4 v3, 0x2

    if-ge v1, v3, :cond_5

    iget-object v2, v2, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v2, [Lcom/motorola/styles/model/b;

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    if-le v2, v0, :cond_4

    move v0, v2

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    int-to-float p0, v0

    const v0, 0x3f2aaaab

    mul-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 0

    iget p0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x3

    return p0

    :pswitch_0
    const/4 p0, -0x3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 1

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->d:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/styles/model/d;->d:Landroid/graphics/Path;

    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 2

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/styles/model/d;->g:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/motorola/styles/model/d;->d:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->toggleInverseFillType()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {v0, v1, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    invoke-virtual {v1}, Landroid/graphics/Path;->toggleInverseFillType()V

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/styles/model/d;->g:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/motorola/styles/model/d;->d:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->toggleInverseFillType()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {v0, v1, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    invoke-virtual {v1}, Landroid/graphics/Path;->toggleInverseFillType()V

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 9

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    :cond_1
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-eq v3, v2, :cond_9

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-ge v4, v1, :cond_2

    const/4 v5, 0x3

    if-eq v3, v5, :cond_9

    :cond_2
    const/4 v5, 0x2

    if-eq v3, v5, :cond_3

    goto :goto_0

    :cond_3
    if-le v4, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "background"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    move v3, v6

    goto :goto_1

    :cond_5
    const-string v4, "foreground"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    :goto_1
    new-instance v4, Lcom/motorola/styles/model/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v7, v4, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_8

    :goto_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    const/4 v8, 0x4

    if-ne v7, v8, :cond_6

    goto :goto_2

    :cond_6
    if-ne v7, v5, :cond_7

    invoke-static {p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v4, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v5, v0, Lcom/motorola/styles/model/c;->c:I

    iget-object v7, v4, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v7

    or-int/2addr v5, v7

    iput v5, v0, Lcom/motorola/styles/model/c;->c:I

    goto :goto_3

    :cond_7
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": <foreground> or <background> tag requires a \'drawable\'attribute or child tag defining a drawable"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_3
    iget-object v5, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v5, Lcom/motorola/styles/model/c;

    iget-object v7, v5, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v7, [Lcom/motorola/styles/model/b;

    aput-object v4, v7, v3

    iput-boolean v6, v5, Lcom/motorola/styles/model/c;->d:Z

    goto :goto_0

    :cond_9
    :goto_4
    return-void

    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    if-nez v0, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    :cond_b
    :goto_5
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-eq v3, v2, :cond_13

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-ge v4, v1, :cond_c

    const/4 v5, 0x3

    if-eq v3, v5, :cond_13

    :cond_c
    const/4 v5, 0x2

    if-eq v3, v5, :cond_d

    goto :goto_5

    :cond_d
    if-le v4, v1, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "background"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_f

    move v3, v6

    goto :goto_6

    :cond_f
    const-string v4, "foreground"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    move v3, v2

    :goto_6
    new-instance v4, Lcom/motorola/styles/model/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v7, v4, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_12

    :goto_7
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    const/4 v8, 0x4

    if-ne v7, v8, :cond_10

    goto :goto_7

    :cond_10
    if-ne v7, v5, :cond_11

    invoke-static {p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v4, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v5, v0, Lcom/motorola/styles/model/c;->c:I

    iget-object v7, v4, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    move-result v7

    or-int/2addr v5, v7

    iput v5, v0, Lcom/motorola/styles/model/c;->c:I

    goto :goto_8

    :cond_11
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": <foreground> or <background> tag requires a \'drawable\'attribute or child tag defining a drawable"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    :goto_8
    iget-object v5, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v5, Lcom/motorola/styles/model/c;

    iget-object v7, v5, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v7, [Lcom/motorola/styles/model/b;

    aput-object v4, v7, v3

    iput-boolean v6, v5, Lcom/motorola/styles/model/c;->d:Z

    goto :goto_5

    :cond_13
    :goto_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget p1, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, p0, Lcom/motorola/styles/model/d;->m:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/styles/model/d;->n:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/styles/model/d;->invalidateSelf()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean p1, p0, Lcom/motorola/styles/model/d;->m:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/styles/model/d;->n:Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/styles/model/d;->invalidateSelf()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidateSelf()V
    .locals 1

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/styles/model/d;->h:Landroid/graphics/BitmapShader;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/styles/model/d;->h:Landroid/graphics/BitmapShader;

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isAutoMirrored()Z
    .locals 1

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-boolean p0, p0, Lcom/motorola/styles/model/c;->f:Z

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-boolean p0, p0, Lcom/motorola/styles/model/c;->f:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isProjected()Z
    .locals 4

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isProjected()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    aget-object v3, p0, v2

    iget-object v3, v3, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isProjected()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_1
    return v1

    :pswitch_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isProjected()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    move v2, v0

    :goto_2
    const/4 v3, 0x2

    if-ge v2, v3, :cond_5

    aget-object v3, p0, v2

    iget-object v3, v3, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isProjected()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    move v1, v0

    :goto_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isStateful()Z
    .locals 4

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-boolean v0, p0, Lcom/motorola/styles/model/c;->d:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/motorola/styles/model/c;->e:Z

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v2, [Lcom/motorola/styles/model/b;

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-boolean v0, p0, Lcom/motorola/styles/model/c;->e:Z

    iput-boolean v3, p0, Lcom/motorola/styles/model/c;->d:Z

    move p0, v0

    :goto_2
    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-boolean v0, p0, Lcom/motorola/styles/model/c;->d:Z

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Lcom/motorola/styles/model/c;->e:Z

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    move v1, v0

    :goto_3
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_5

    iget-object v2, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v2, [Lcom/motorola/styles/model/b;

    aget-object v2, v2, v1

    iget-object v2, v2, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v2

    if-eqz v2, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    iput-boolean v0, p0, Lcom/motorola/styles/model/c;->e:Z

    iput-boolean v3, p0, Lcom/motorola/styles/model/c;->d:Z

    move p0, v0

    :goto_5
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final jumpToCurrentState()V
    .locals 2

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/motorola/styles/model/d;->l:Z

    if-nez v0, :cond_2

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_2

    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    new-instance v1, Lcom/motorola/styles/model/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/motorola/styles/model/c;-><init>(Lcom/motorola/styles/model/c;Lcom/motorola/styles/model/d;Landroid/content/res/Resources;)V

    iput-object v1, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v1, Lcom/motorola/styles/model/c;

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    iget-object v1, v1, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v1, [Lcom/motorola/styles/model/b;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/styles/model/d;->l:Z

    :cond_2
    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lcom/motorola/styles/model/d;->l:Z

    if-nez v0, :cond_5

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_5

    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/motorola/styles/model/d;->c(Lcom/motorola/styles/model/c;Landroid/content/res/Resources;)Lcom/motorola/styles/model/c;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v1, Lcom/motorola/styles/model/c;

    const/4 v2, 0x2

    if-ge v0, v2, :cond_4

    iget-object v1, v1, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v1, [Lcom/motorola/styles/model/b;

    aget-object v1, v1, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/styles/model/d;->l:Z

    :cond_5
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/d;->d(Landroid/graphics/Rect;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/d;->d(Landroid/graphics/Rect;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLevelChange(I)Z
    .locals 4

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    iget-object v0, v0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v0, [Lcom/motorola/styles/model/b;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    aget-object v3, v0, v1

    iget-object v3, v3, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/d;->d(Landroid/graphics/Rect;)V

    :cond_2
    return v2

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    iget-object v0, v0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v0, [Lcom/motorola/styles/model/b;

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    const/4 v3, 0x2

    if-ge v1, v3, :cond_4

    aget-object v3, v0, v1

    iget-object v3, v3, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/d;->d(Landroid/graphics/Rect;)V

    :cond_5
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStateChange([I)Z
    .locals 5

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    iget-object v0, v0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v0, [Lcom/motorola/styles/model/b;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    aget-object v3, v0, v1

    iget-object v3, v3, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/d;->d(Landroid/graphics/Rect;)V

    :cond_2
    return v2

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    iget-object v0, v0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v0, [Lcom/motorola/styles/model/b;

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    const/4 v3, 0x2

    if-ge v1, v3, :cond_4

    aget-object v3, v0, v1

    iget-object v3, v3, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/d;->d(Landroid/graphics/Rect;)V

    :cond_5
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    iget p1, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(I)V
    .locals 1

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->p:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/styles/model/d;->p:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setAutoMirrored(Z)V
    .locals 2

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iput-boolean p1, p0, Lcom/motorola/styles/model/c;->f:Z

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iput-boolean p1, p0, Lcom/motorola/styles/model/c;->f:Z

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setDither(Z)V
    .locals 2

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setHotspot(FF)V
    .locals 2

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setHotspotBounds(IIII)V
    .locals 3

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    iget-object v0, v0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v0, [Lcom/motorola/styles/model/b;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    iget-object v2, v2, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/motorola/styles/model/d;->k:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/motorola/styles/model/d;->k:Landroid/graphics/Rect;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast v0, Lcom/motorola/styles/model/c;

    iget-object v0, v0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v0, [Lcom/motorola/styles/model/b;

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x2

    if-ge v1, v2, :cond_4

    aget-object v2, v0, v1

    iget-object v2, v2, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/motorola/styles/model/d;->k:Landroid/graphics/Rect;

    if-nez v0, :cond_5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/motorola/styles/model/d;->k:Landroid/graphics/Rect;

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3

    aget-object v1, p0, v0

    iget-object v1, v1, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setVisible(ZZ)Z
    .locals 3

    iget v0, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    iget-object v2, v2, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    iget-object p0, p0, Lcom/motorola/styles/model/d;->q:Landroid/graphics/drawable/Drawable$ConstantState;

    check-cast p0, Lcom/motorola/styles/model/c;

    iget-object p0, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p0, [Lcom/motorola/styles/model/b;

    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x2

    if-ge v1, v2, :cond_3

    aget-object v2, p0, v1

    iget-object v2, v2, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    iget p1, p0, Lcom/motorola/styles/model/d;->b:I

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
