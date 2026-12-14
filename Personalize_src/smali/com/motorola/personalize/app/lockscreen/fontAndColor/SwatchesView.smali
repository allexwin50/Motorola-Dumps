.class public final Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001:\u0001\u001eB\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nRA\u0010\u0012\u001a(\u0012\u000c\u0012\n \r*\u0004\u0018\u00010\u000c0\u000c \r*\u0014\u0012\u000e\u0008\u0001\u0012\n \r*\u0004\u0018\u00010\u000c0\u000c\u0018\u00010\u000b0\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0015\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u000f\u001a\u0004\u0008\u0014\u0010\nR\u001b\u0010\u001a\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u000f\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001d\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u000f\u001a\u0004\u0008\u001c\u0010\n\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "getDrawPadding",
        "()F",
        "",
        "",
        "kotlin.jvm.PlatformType",
        "c",
        "Lkotlin/Lazy;",
        "getColors",
        "()[Ljava/lang/String;",
        "colors",
        "f",
        "getDefaultRadius",
        "defaultRadius",
        "Landroid/graphics/Paint;",
        "n",
        "getTouchColorPaint",
        "()Landroid/graphics/Paint;",
        "touchColorPaint",
        "p",
        "getTouchColorStrokeWidth",
        "touchColorStrokeWidth",
        "K2/s",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSwatchesView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwatchesView.kt\ncom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,231:1\n1869#2,2:232\n1869#2:234\n1870#2:236\n1#3:235\n339#4:237\n348#4:238\n357#4:239\n366#4:240\n13537#5,3:241\n*S KotlinDebug\n*F\n+ 1 SwatchesView.kt\ncom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView\n*L\n99#1:232,2\n108#1:234\n108#1:236\n163#1:237\n164#1:238\n165#1:239\n166#1:240\n197#1:241,3\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final b:Ljava/util/LinkedHashSet;

.field public final c:Lkotlin/Lazy;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/graphics/RectF;

.field public final f:Lkotlin/Lazy;

.field public g:F

.field public h:F

.field public i:Z

.field public j:F

.field public k:F

.field public l:Z

.field public final m:Landroid/graphics/Paint;

.field public final n:Lkotlin/Lazy;

.field public final o:Landroid/graphics/Path;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->b:Ljava/util/LinkedHashSet;

    new-instance p2, LK2/q;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LK2/q;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->c:Lkotlin/Lazy;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->d:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->e:Landroid/graphics/RectF;

    new-instance p1, LK2/r;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LK2/r;-><init>(Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->f:Lkotlin/Lazy;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->l:Z

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->m:Landroid/graphics/Paint;

    new-instance p1, LK2/r;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LK2/r;-><init>(Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->n:Lkotlin/Lazy;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->o:Landroid/graphics/Path;

    new-instance p1, LK2/r;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LK2/r;-><init>(Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->p:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;)Landroid/graphics/Paint;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getTouchColorStrokeWidth()F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v0
.end method

.method private final getColors()[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->c:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private final getDefaultRadius()F
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getDrawPadding()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private final getTouchColorPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getTouchColorStrokeWidth()F
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->p:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 15

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->g:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->h:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getColors()[Ljava/lang/String;

    move-result-object v0

    const-string v2, "<get-colors>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v3, v2, :cond_3

    aget-object v5, v0, v3

    add-int/lit8 v6, v4, 0x1

    rem-int/lit8 v4, v4, 0xa

    iget-object v7, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->d:Ljava/util/ArrayList;

    if-nez v4, :cond_2

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    iget v8, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->g:F

    add-float/2addr v1, v8

    :cond_2
    new-instance v14, LK2/s;

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getDrawPadding()F

    move-result v8

    add-float v9, v1, v8

    iget v8, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->h:F

    int-to-float v4, v4

    mul-float/2addr v8, v4

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getDrawPadding()F

    move-result v10

    add-float/2addr v10, v8

    iget v8, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->g:F

    add-float/2addr v8, v1

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getDrawPadding()F

    move-result v11

    sub-float v11, v8, v11

    iget v8, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->h:F

    mul-float/2addr v4, v8

    add-float/2addr v4, v8

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getDrawPadding()F

    move-result v8

    sub-float v12, v4, v8

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, LK2/s;-><init>(FFFFI)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->o:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK2/s;

    iget-object v3, v2, LK2/s;->f:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->m:Landroid/graphics/Paint;

    iget v2, v2, LK2/s;->e:I

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LK2/s;

    iget-object v2, v2, LK2/s;->f:Landroid/graphics/RectF;

    iget v3, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->j:F

    iget-object v4, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->e:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v5

    iget v5, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->k:F

    iget v4, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v4

    invoke-virtual {v2, v3, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, LK2/s;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->l:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK2/n;

    iget v3, v1, LK2/s;->e:I

    invoke-interface {v2, v3}, LK2/n;->b(I)V

    goto :goto_2

    :cond_3
    iget-object v0, v1, LK2/s;->f:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getDefaultRadius()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getDefaultRadius()F

    move-result v3

    div-float/2addr v3, v2

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getTouchColorPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_4
    iget-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->l:Z

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->l:Z

    :cond_5
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    const/4 v5, 0x0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object v6, v0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->d:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->b()V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p0 .. p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->b()V

    :cond_1
    :goto_0
    iget-object v6, v0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->e:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v7, v9

    :goto_1
    if-eqz v7, :cond_3

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_2

    :cond_3
    move v7, v5

    :goto_2
    sub-int v7, v1, v7

    int-to-float v7, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_4

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_4
    move-object v8, v9

    :goto_3
    if-eqz v8, :cond_5

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_4

    :cond_5
    move v8, v5

    :goto_4
    sub-int v8, v2, v8

    int-to-float v8, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_6

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_6
    move-object v10, v9

    :goto_5
    if-eqz v10, :cond_7

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_6

    :cond_7
    move v10, v5

    :goto_6
    sub-int v10, v3, v10

    int-to-float v10, v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_8

    move-object v9, v11

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_8
    if-eqz v9, :cond_9

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_7

    :cond_9
    move v9, v5

    :goto_7
    sub-int v9, v4, v9

    int-to-float v9, v9

    invoke-virtual {v6, v7, v8, v10, v9}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v11, v0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->o:Landroid/graphics/Path;

    int-to-float v3, v3

    int-to-float v1, v1

    sub-float v14, v3, v1

    int-to-float v1, v4

    int-to-float v2, v2

    sub-float v15, v1, v2

    invoke-direct/range {p0 .. p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getDefaultRadius()F

    move-result v1

    invoke-direct/range {p0 .. p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getDefaultRadius()F

    move-result v2

    invoke-direct/range {p0 .. p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getDefaultRadius()F

    move-result v3

    invoke-direct/range {p0 .. p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getDefaultRadius()F

    move-result v4

    invoke-direct/range {p0 .. p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getDefaultRadius()F

    move-result v7

    invoke-direct/range {p0 .. p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getDefaultRadius()F

    move-result v8

    invoke-direct/range {p0 .. p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getDefaultRadius()F

    move-result v9

    invoke-direct/range {p0 .. p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->getDefaultRadius()F

    move-result v10

    const/16 v12, 0x8

    new-array v13, v12, [F

    aput v1, v13, v5

    const/4 v1, 0x1

    aput v2, v13, v1

    const/4 v1, 0x2

    aput v3, v13, v1

    const/4 v1, 0x3

    aput v4, v13, v1

    const/4 v1, 0x4

    aput v7, v13, v1

    const/4 v1, 0x5

    aput v8, v13, v1

    const/4 v1, 0x6

    aput v9, v13, v1

    const/4 v1, 0x7

    aput v10, v13, v1

    sget-object v17, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v12, 0x0

    const/4 v1, 0x0

    move-object v2, v13

    move v13, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iput v1, v0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->j:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iput v1, v0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->k:F

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float p1, p1

    const/16 v0, 0xb

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->g:F

    int-to-float p1, p2

    const/16 p2, 0xa

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->h:F

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->i:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->e:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_2

    cmpg-float v3, v5, v4

    if-gtz v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->j:F

    :cond_2
    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_4

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->k:F

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->i:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->j:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->k:F

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SwatchesView;->i:Z

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    return v1
.end method
