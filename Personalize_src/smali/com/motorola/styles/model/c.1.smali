.class public final Lcom/motorola/styles/model/c;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/styles/model/c;->a:I

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/styles/model/c;Lcom/motorola/styles/model/d;Landroid/content/res/Resources;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lcom/motorola/styles/model/c;->a:I

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/motorola/styles/model/c;->f:Z

    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Lcom/motorola/styles/model/b;

    iput-object v2, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    if-eqz p1, :cond_4

    .line 5
    iget-object v2, p1, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v2, [Lcom/motorola/styles/model/b;

    .line 6
    iget v3, p1, Lcom/motorola/styles/model/c;->b:I

    iput v3, p0, Lcom/motorola/styles/model/c;->b:I

    .line 7
    iget v3, p1, Lcom/motorola/styles/model/c;->c:I

    iput v3, p0, Lcom/motorola/styles/model/c;->c:I

    :goto_0
    if-ge v0, v1, :cond_3

    .line 8
    aget-object v3, v2, v0

    .line 9
    iget-object v4, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v4, [Lcom/motorola/styles/model/b;

    new-instance v5, Lcom/motorola/styles/model/b;

    .line 10
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 11
    iget-object v3, v3, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_2

    .line 12
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v3

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    .line 13
    invoke-virtual {v6, p3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 15
    :goto_1
    invoke-virtual {v6, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 16
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    .line 18
    :goto_2
    iput-object v6, v5, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    .line 19
    aput-object v5, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 20
    :cond_3
    iget-boolean p2, p1, Lcom/motorola/styles/model/c;->d:Z

    iput-boolean p2, p0, Lcom/motorola/styles/model/c;->d:Z

    .line 21
    iget-boolean p2, p1, Lcom/motorola/styles/model/c;->e:Z

    iput-boolean p2, p0, Lcom/motorola/styles/model/c;->e:Z

    .line 22
    iget-boolean p1, p1, Lcom/motorola/styles/model/c;->f:Z

    iput-boolean p1, p0, Lcom/motorola/styles/model/c;->f:Z

    goto :goto_4

    :cond_4
    :goto_3
    if-ge v0, v1, :cond_5

    .line 23
    iget-object p1, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast p1, [Lcom/motorola/styles/model/b;

    new-instance p2, Lcom/motorola/styles/model/b;

    .line 24
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 25
    aput-object p2, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    return-void
.end method


# virtual methods
.method public final canApplyTheme()Z
    .locals 4

    iget v0, p0, Lcom/motorola/styles/model/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v3, [Lcom/motorola/styles/model/b;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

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
    invoke-super {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->canApplyTheme()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    move v2, v0

    :goto_2
    const/4 v3, 0x2

    if-ge v2, v3, :cond_5

    iget-object v3, p0, Lcom/motorola/styles/model/c;->g:[Ljava/lang/Object;

    check-cast v3, [Lcom/motorola/styles/model/b;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/motorola/styles/model/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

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

.method public final getChangingConfigurations()I
    .locals 1

    iget v0, p0, Lcom/motorola/styles/model/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/motorola/styles/model/c;->b:I

    iget p0, p0, Lcom/motorola/styles/model/c;->c:I

    or-int/2addr p0, v0

    return p0

    :pswitch_0
    iget v0, p0, Lcom/motorola/styles/model/c;->b:I

    iget p0, p0, Lcom/motorola/styles/model/c;->c:I

    or-int/2addr p0, v0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget v0, p0, Lcom/motorola/styles/model/c;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    new-instance v0, Lcom/motorola/styles/model/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    invoke-direct {v0, p0, v1, v1, v2}, Lcom/motorola/styles/model/d;-><init>(Lcom/motorola/styles/model/c;Landroid/content/res/Resources;Landroid/graphics/Path;B)V

    return-object v0

    .line 3
    :pswitch_0
    new-instance v0, Lcom/motorola/styles/model/d;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, v1}, Lcom/motorola/styles/model/d;-><init>(Lcom/motorola/styles/model/c;Landroid/content/res/Resources;Landroid/graphics/Path;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget v0, p0, Lcom/motorola/styles/model/c;->a:I

    packed-switch v0, :pswitch_data_0

    .line 5
    new-instance v0, Lcom/motorola/styles/model/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/motorola/styles/model/d;-><init>(Lcom/motorola/styles/model/c;Landroid/content/res/Resources;Landroid/graphics/Path;B)V

    return-object v0

    .line 7
    :pswitch_0
    new-instance v0, Lcom/motorola/styles/model/d;

    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/styles/model/d;-><init>(Lcom/motorola/styles/model/c;Landroid/content/res/Resources;Landroid/graphics/Path;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
