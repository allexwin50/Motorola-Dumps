.class public final Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0011\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\rR\u001b\u0010\u0014\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000f\u001a\u0004\u0008\u0013\u0010\rR\u001b\u0010\u0019\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u000f\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001e\u001a\u00020\u001a8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u000f\u001a\u0004\u0008\u001c\u0010\u001dR\u001b\u0010!\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u000f\u001a\u0004\u0008 \u0010\r\u00a8\u0006\""
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "getCurrentColor",
        "()I",
        "",
        "getViewInnerInset",
        "()F",
        "d",
        "Lkotlin/Lazy;",
        "getTouchCircleStrokeWidth",
        "touchCircleStrokeWidth",
        "e",
        "getTouchCircleR",
        "touchCircleR",
        "Landroid/graphics/Paint;",
        "f",
        "getDbgPaint",
        "()Landroid/graphics/Paint;",
        "dbgPaint",
        "Landroid/graphics/Shader;",
        "j",
        "getShader",
        "()Landroid/graphics/Shader;",
        "shader",
        "k",
        "getDefaultRadius",
        "defaultRadius",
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
        "SMAP\nSpectrumView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpectrumView.kt\ncom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,186:1\n1869#2,2:187\n*S KotlinDebug\n*F\n+ 1 SpectrumView.kt\ncom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView\n*L\n182#1:187,2\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:Landroid/graphics/RectF;

.field public final i:Landroid/graphics/RectF;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:F

.field public m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->b:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->c:Landroid/graphics/Paint;

    new-instance p1, LK2/p;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LK2/p;-><init>(Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->d:Lkotlin/Lazy;

    new-instance p1, LK2/p;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LK2/p;-><init>(Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->e:Lkotlin/Lazy;

    new-instance p1, LK2/p;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LK2/p;-><init>(Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->f:Lkotlin/Lazy;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->g:Ljava/util/LinkedHashSet;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->h:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->i:Landroid/graphics/RectF;

    new-instance p1, LK2/p;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LK2/p;-><init>(Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->j:Lkotlin/Lazy;

    new-instance p1, LK2/p;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, LK2/p;-><init>(Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->k:Lkotlin/Lazy;

    return-void
.end method

.method private final getDbgPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    return-object p0
.end method

.method private final getDefaultRadius()F
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getShader()Landroid/graphics/Shader;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    return-object p0
.end method

.method private final getTouchCircleR()F
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method private final getTouchCircleStrokeWidth()F
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method


# virtual methods
.method public final getCurrentColor()I
    .locals 8

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->l:F

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->m:F

    const/4 v2, 0x3

    new-array v2, v2, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v4, v2, v3

    const/4 v5, 0x1

    aput v4, v2, v5

    const/4 v6, 0x2

    aput v4, v2, v6

    iget-object v4, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->i:Landroid/graphics/RectF;

    iget v7, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v0, v4

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v0, v4

    aput v0, v2, v3

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->h:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    int-to-float v3, v6

    div-float/2addr v0, v3

    cmpl-float v0, v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    aput v4, v2, v5

    int-to-float v0, v5

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v3

    sub-float/2addr v1, v4

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p0, v3

    div-float/2addr v1, p0

    sub-float/2addr v0, v1

    aput v0, v2, v6

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p0, v3

    div-float/2addr v1, p0

    aput v1, v2, v5

    aput v4, v2, v6

    :goto_0
    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method

.method public final getViewInnerInset()F
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->getTouchCircleR()F

    move-result p0

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->b:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->h:Landroid/graphics/RectF;

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->getDefaultRadius()F

    move-result v2

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->getDefaultRadius()F

    move-result v3

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->l:F

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->m:F

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->getTouchCircleR()F

    move-result v2

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->c:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->getCurrentColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->l:F

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->m:F

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->getTouchCircleR()F

    move-result v2

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->getTouchCircleStrokeWidth()F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->g:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LK2/n;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->getCurrentColor()I

    move-result v1

    invoke-interface {v0, v1}, LK2/n;->b(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->i:Landroid/graphics/RectF;

    int-to-float p2, p2

    int-to-float p3, p3

    int-to-float p4, p4

    int-to-float p5, p5

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->getTouchCircleR()F

    move-result p2

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->getTouchCircleR()F

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->h:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    int-to-float p4, p4

    const/4 p5, 0x0

    invoke-virtual {p2, p5, p5, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->getTouchCircleR()F

    move-result p3

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->getTouchCircleR()F

    move-result p4

    invoke-virtual {p2, p3, p4}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->l:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->m:F

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->i:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_1

    cmpg-float v2, v4, v3

    if-gtz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->l:F

    :cond_1
    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/fontAndColor/SpectrumView;->m:F

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1
.end method
