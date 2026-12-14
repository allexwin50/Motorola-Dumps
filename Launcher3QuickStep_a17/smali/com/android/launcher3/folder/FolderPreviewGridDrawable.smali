.class public final Lcom/android/launcher3/folder/FolderPreviewGridDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "FolderPreviewGridDrawable.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/folder/FolderPreviewGridDrawable$Companion;


# instance fields
.field private final mIsTwoColumns:Z

.field private final mItems:[Landroid/graphics/drawable/Drawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/folder/FolderPreviewGridDrawable$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/folder/FolderPreviewGridDrawable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/folder/FolderPreviewGridDrawable;->Companion:Lcom/android/launcher3/folder/FolderPreviewGridDrawable$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/folder/FolderPreviewGridDrawable;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/android/launcher3/DeviceProfile;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x4

    .line 20
    new-array v1, v0, [Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/android/launcher3/folder/FolderPreviewGridDrawable;->mItems:[Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-static {p2}, Lcom/android/launcher3/Utilities;->isTwoColumnsLayout(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/launcher3/folder/FolderPreviewGridDrawable;->mIsTwoColumns:Z

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    .line 25
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    aput-object p2, v1, p0

    const/4 p0, 0x1

    .line 26
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    aput-object p2, v1, p0

    const/4 p0, 0x2

    .line 27
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    aput-object p2, v1, p0

    const/4 p0, 0x3

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    aput-object p1, v1, p0

    :cond_0
    return-void
.end method

.method private final getSpacingDp(ZZZZ)I
    .locals 0

    if-eqz p1, :cond_0

    const/high16 p1, 0x40600000    # 3.5f

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    const/high16 p1, 0x40200000    # 2.5f

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const p1, 0x3fd9999a    # 1.7f

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    const p1, 0x4009999a    # 2.15f

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 46
    :goto_0
    iget-boolean p0, p0, Lcom/android/launcher3/folder/FolderPreviewGridDrawable;->mIsTwoColumns:Z

    if-eqz p0, :cond_4

    const p0, 0x3fe66666    # 1.8f

    add-float/2addr p1, p0

    .line 49
    :cond_4
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->dpToPx(F)I

    move-result p0

    return p0
.end method

.method private final updateItemsBounds()V
    .locals 9

    .line 53
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    .line 55
    invoke-static {v1}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v2

    instance-of v2, v2, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;

    .line 56
    invoke-static {v1}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v3

    instance-of v3, v3, Lcom/android/launcher3/graphics/IconShape$Circle;

    .line 57
    invoke-static {v1}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v4

    instance-of v4, v4, Lcom/android/launcher3/graphics/IconShape$TearDrop;

    .line 58
    invoke-static {v1}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v5

    instance-of v5, v5, Lcom/android/launcher3/graphics/IconShape$Squircle;

    .line 60
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/android/launcher3/folder/FolderPreviewGridDrawable;->getSpacingDp(ZZZZ)I

    move-result v2

    .line 61
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    .line 63
    iget-object v3, p0, Lcom/android/launcher3/folder/FolderPreviewGridDrawable;->mItems:[Landroid/graphics/drawable/Drawable;

    array-length v3, v3

    :goto_0
    if-ge v1, v3, :cond_2

    .line 64
    iget-object v4, p0, Lcom/android/launcher3/folder/FolderPreviewGridDrawable;->mItems:[Landroid/graphics/drawable/Drawable;

    aget-object v4, v4, v1

    if-nez v4, :cond_1

    goto :goto_1

    .line 65
    :cond_1
    div-int/lit8 v5, v1, 0x2

    .line 66
    rem-int/lit8 v6, v1, 0x2

    int-to-float v6, v6

    mul-float/2addr v6, v0

    int-to-float v7, v2

    add-float/2addr v6, v7

    float-to-int v6, v6

    int-to-float v5, v5

    mul-float/2addr v5, v0

    add-float/2addr v5, v7

    float-to-int v5, v5

    int-to-float v7, v6

    add-float/2addr v7, v0

    float-to-int v7, v7

    int-to-float v8, v5

    add-float/2addr v8, v0

    float-to-int v8, v8

    .line 73
    invoke-virtual {v4, v6, v5, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget-object p0, p0, Lcom/android/launcher3/folder/FolderPreviewGridDrawable;->mItems:[Landroid/graphics/drawable/Drawable;

    .line 13472
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 80
    instance-of v3, v2, Lcom/android/launcher3/apppairs/AppPairIconDrawable;

    if-eqz v3, :cond_0

    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 82
    check-cast v2, Lcom/android/launcher3/apppairs/AppPairIconDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 83
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 84
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 85
    invoke-virtual {v2, p1}, Lcom/android/launcher3/apppairs/AppPairIconDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 86
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    .line 88
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 99
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    if-lez p1, :cond_0

    .line 100
    invoke-direct {p0}, Lcom/android/launcher3/folder/FolderPreviewGridDrawable;->updateItemsBounds()V

    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
