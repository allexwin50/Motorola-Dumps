.class public final Lcom/motorola/personalize/app/color/ColorWheelView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001:\u0001!B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nR\u001b\u0010\u0010\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0013\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\r\u001a\u0004\u0008\u0012\u0010\nR\u001b\u0010\u0016\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\r\u001a\u0004\u0008\u0015\u0010\nR$\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00178\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010 \u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\r\u001a\u0004\u0008\u001f\u0010\u000f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/motorola/personalize/app/color/ColorWheelView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "getHueWheelRadius",
        "()F",
        "Landroid/graphics/Paint;",
        "d",
        "Lkotlin/Lazy;",
        "getIndicatorPaint",
        "()Landroid/graphics/Paint;",
        "indicatorPaint",
        "f",
        "getDefaultWheelWidth",
        "defaultWheelWidth",
        "g",
        "getDefaultIndicatorSize",
        "defaultIndicatorSize",
        "",
        "value",
        "k",
        "I",
        "getCurrentHitColor",
        "()I",
        "currentHitColor",
        "n",
        "getDebugPaint",
        "debugPaint",
        "C2/C",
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
        "SMAP\nColorWheelView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorWheelView.kt\ncom/motorola/personalize/app/color/ColorWheelView\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,289:1\n18#2,4:290\n1869#3,2:294\n*S KotlinDebug\n*F\n+ 1 ColorWheelView.kt\ncom/motorola/personalize/app/color/ColorWheelView\n*L\n252#1:290,4\n253#1:294,2\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/graphics/Paint;

.field public final d:Lkotlin/Lazy;

.field public e:Landroid/graphics/SweepGradient;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Landroid/graphics/Path;

.field public i:Z

.field public final j:Ljava/util/LinkedHashSet;

.field public k:I

.field public l:D

.field public final m:Landroid/graphics/PointF;

.field public final n:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x1

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x168

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v3, p2, :cond_0

    int-to-float v5, v3

    new-array v6, v0, [F

    aput v5, v6, v2

    aput v4, v6, v1

    const/4 v5, 0x2

    aput v4, v6, v5

    invoke-static {v6}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->b:Ljava/util/ArrayList;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->c:Landroid/graphics/Paint;

    new-instance p1, LC2/a;

    invoke-direct {p1, v0}, LC2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->d:Lkotlin/Lazy;

    new-instance p1, LC2/H;

    invoke-direct {p1, p0, v2}, LC2/H;-><init>(Lcom/motorola/personalize/app/color/ColorWheelView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->f:Lkotlin/Lazy;

    new-instance p1, LC2/H;

    invoke-direct {p1, p0, v1}, LC2/H;-><init>(Lcom/motorola/personalize/app/color/ColorWheelView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->g:Lkotlin/Lazy;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->h:Landroid/graphics/Path;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->j:Ljava/util/LinkedHashSet;

    new-array p1, v0, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->k:I

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->m:Landroid/graphics/PointF;

    new-instance p1, LC2/a;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, LC2/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->n:Lkotlin/Lazy;

    return-void

    nop

    :array_0
    .array-data 4
        0x42b40000    # 90.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getDebugPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getDefaultIndicatorSize()F
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getDefaultWheelWidth()F
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getHueWheelRadius()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-direct {p0}, Lcom/motorola/personalize/app/color/ColorWheelView;->getDefaultWheelWidth()F

    move-result p0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr p0, v1

    sub-float/2addr v0, p0

    return v0
.end method

.method private final getIndicatorPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result v0

    float-to-double v0, v0

    invoke-direct {p0}, Lcom/motorola/personalize/app/color/ColorWheelView;->getHueWheelRadius()F

    move-result v2

    float-to-double v2, v2

    iget-wide v4, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->l:D

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v0

    float-to-double v0, v0

    invoke-direct {p0}, Lcom/motorola/personalize/app/color/ColorWheelView;->getHueWheelRadius()F

    move-result v2

    float-to-double v2, v2

    iget-wide v6, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->l:D

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v2

    add-double/2addr v6, v0

    iget-object p0, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->m:Landroid/graphics/PointF;

    double-to-float v0, v4

    double-to-float v1, v6

    invoke-virtual {p0, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method public final getCurrentHitColor()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->k:I

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->m:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, v1, Landroid/graphics/PointF;->y:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    const/high16 v2, 0x42b40000    # 90.0f

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    const/16 v4, 0x168

    int-to-float v4, v4

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v5, v4

    const/4 v4, 0x3

    new-array v4, v4, [F

    const/4 v6, 0x0

    aput v5, v4, v6

    const/4 v5, 0x1

    aput v0, v4, v5

    const/4 v5, 0x2

    aput v0, v4, v5

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    iput-wide v2, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->l:D

    iput v0, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->k:I

    invoke-virtual {p0}, Lcom/motorola/personalize/app/color/ColorWheelView;->a()V

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->h:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v3

    invoke-direct {p0}, Lcom/motorola/personalize/app/color/ColorWheelView;->getHueWheelRadius()F

    move-result v4

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    :cond_1
    iget-object v2, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->c:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {p0}, Lcom/motorola/personalize/app/color/ColorWheelView;->getDefaultWheelWidth()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->e:Landroid/graphics/SweepGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {p0}, Lcom/motorola/personalize/app/color/ColorWheelView;->getDefaultIndicatorSize()F

    move-result v2

    invoke-direct {p0}, Lcom/motorola/personalize/app/color/ColorWheelView;->getIndicatorPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-le p1, p2, :cond_0

    invoke-virtual {p0, p2, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    new-instance p1, Landroid/graphics/SweepGradient;

    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result p3

    iget-object p4, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->b:Ljava/util/ArrayList;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object p4

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, p4, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object p1, p0, Lcom/motorola/personalize/app/color/ColorWheelView;->e:Landroid/graphics/SweepGradient;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "event"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_1

    if-eq v5, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iput-boolean v4, v0, Lcom/motorola/personalize/app/color/ColorWheelView;->i:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    iget-boolean v8, v0, Lcom/motorola/personalize/app/color/ColorWheelView;->i:Z

    invoke-interface {v5, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_1
    iget-boolean v5, v0, Lcom/motorola/personalize/app/color/ColorWheelView;->i:Z

    if-eqz v5, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v7

    invoke-direct/range {p0 .. p0}, Lcom/motorola/personalize/app/color/ColorWheelView;->getDefaultWheelWidth()F

    move-result v8

    sub-float/2addr v5, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPivotY()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    float-to-double v9, v9

    int-to-double v11, v3

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPivotX()F

    move-result v13

    sub-float/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    float-to-double v13, v10

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v10, v10

    add-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v9, v9

    cmpg-float v5, v5, v9

    if-gtz v5, :cond_3

    cmpg-float v5, v9, v8

    if-gtz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    move v5, v4

    :goto_0
    iput-boolean v5, v0, Lcom/motorola/personalize/app/color/ColorWheelView;->i:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    iget-boolean v8, v0, Lcom/motorola/personalize/app/color/ColorWheelView;->i:Z

    invoke-interface {v5, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v5, v0, Lcom/motorola/personalize/app/color/ColorWheelView;->i:Z

    if-eqz v5, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    :cond_4
    :goto_1
    iget-boolean v5, v0, Lcom/motorola/personalize/app/color/ColorWheelView;->i:Z

    if-eqz v5, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    cmpg-float v8, v5, v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v8, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    cmpg-float v8, v6, v8

    if-gtz v8, :cond_5

    const/high16 v8, 0x42b40000    # 90.0f

    goto :goto_2

    :cond_5
    const/high16 v8, 0x43870000    # 270.0f

    :goto_2
    move v1, v8

    goto :goto_5

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    sub-float v8, v6, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v7

    sub-float v10, v6, v10

    mul-float/2addr v10, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    sub-float v8, v5, v8

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v7

    sub-float v11, v5, v11

    mul-float/2addr v11, v8

    div-float/2addr v10, v11

    const-wide/16 v11, 0x0

    const-wide v13, 0x4056800000000000L    # 90.0

    :goto_3
    sub-double v15, v13, v11

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpl-double v8, v15, v17

    if-lez v8, :cond_8

    int-to-double v1, v3

    div-double/2addr v15, v1

    add-double v1, v15, v11

    float-to-double v3, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->tan(D)D

    move-result-wide v18

    cmpl-double v3, v3, v18

    if-lez v3, :cond_7

    move-wide v11, v1

    :goto_4
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    move-wide v13, v1

    goto :goto_4

    :cond_8
    float-to-double v1, v9

    sub-double/2addr v13, v1

    double-to-float v1, v13

    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    sub-float v2, v5, v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    const/high16 v4, 0x43b40000    # 360.0f

    const/high16 v10, 0x43340000    # 180.0f

    if-gtz v2, :cond_9

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    sub-float v2, v6, v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_9

    sub-float v1, v10, v1

    goto :goto_6

    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    sub-float v2, v5, v2

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_a

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    sub-float v2, v6, v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_a

    add-float/2addr v1, v10

    goto :goto_6

    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    sub-float/2addr v5, v2

    cmpl-float v2, v5, v3

    if-ltz v2, :cond_b

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v7

    sub-float/2addr v6, v2

    cmpl-float v2, v6, v3

    if-ltz v2, :cond_b

    sub-float v1, v4, v1

    :cond_b
    :goto_6
    sub-float v1, v4, v1

    rem-float/2addr v1, v4

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    div-float/2addr v1, v4

    const/16 v4, 0x168

    int-to-float v4, v4

    mul-float/2addr v1, v4

    const/4 v4, 0x3

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    const/4 v1, 0x1

    aput v9, v4, v1

    const/4 v1, 0x2

    aput v9, v4, v1

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    iput-wide v2, v0, Lcom/motorola/personalize/app/color/ColorWheelView;->l:D

    iput v1, v0, Lcom/motorola/personalize/app/color/ColorWheelView;->k:I

    invoke-virtual/range {p0 .. p0}, Lcom/motorola/personalize/app/color/ColorWheelView;->a()V

    iget v1, v0, Lcom/motorola/personalize/app/color/ColorWheelView;->k:I

    sget-boolean v2, Ld3/a;->a:Z

    if-eqz v2, :cond_c

    const-string v2, "notifyColorChange | color = "

    const-string v3, ", radians = "

    invoke-static {v1, v2, v3}, Lkotlin/collections/c;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v3, v0, Lcom/motorola/personalize/app/color/ColorWheelView;->l:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ColorWheelView"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    iget-object v2, v0, Lcom/motorola/personalize/app/color/ColorWheelView;->j:Ljava/util/LinkedHashSet;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC2/C;

    invoke-virtual {v3, v1}, LC2/C;->f(I)V

    goto :goto_7

    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    iget-boolean v0, v0, Lcom/motorola/personalize/app/color/ColorWheelView;->i:Z

    return v0
.end method
