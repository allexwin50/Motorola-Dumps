.class public Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0016\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0015\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0014\u001a\u00020\u000f8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\"\u0010\u001a\u001a\u00020\t8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u000cR\u001a\u0010 \u001a\u00020\u001b8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010#\u001a\u00020\u001b8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001d\u001a\u0004\u0008\"\u0010\u001fR\"\u0010)\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010\u0006\u00a8\u0006*"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;",
        "Landroid/view/View;",
        "",
        "color",
        "",
        "setProgressBarBackgroundColor",
        "(I)V",
        "setArcTrackColor",
        "setProgressColor",
        "",
        "progress",
        "setProgress",
        "(F)V",
        "max",
        "setMaxProgress",
        "Landroid/graphics/Paint;",
        "c",
        "Landroid/graphics/Paint;",
        "getProgressPaint",
        "()Landroid/graphics/Paint;",
        "progressPaint",
        "i",
        "F",
        "getArcStrokeWidth",
        "()F",
        "setArcStrokeWidth",
        "arcStrokeWidth",
        "Landroid/graphics/RectF;",
        "j",
        "Landroid/graphics/RectF;",
        "getArcRect",
        "()Landroid/graphics/RectF;",
        "arcRect",
        "k",
        "getBgRect",
        "bgRect",
        "l",
        "I",
        "getProgressBarBgColor",
        "()I",
        "setProgressBarBgColor",
        "progressBarBgColor",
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
        "SMAP\nArcProgressView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ArcProgressView.kt\ncom/motorola/personalize/app/lockscreen/view/ArcProgressView\n+ 2 TypedArray.kt\nandroidx/core/content/res/TypedArrayKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,181:1\n228#2:182\n1#3:183\n*S KotlinDebug\n*F\n+ 1 ArcProgressView.kt\ncom/motorola/personalize/app/lockscreen/view/ArcProgressView\n*L\n56#1:182\n56#1:183\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public f:F

.field public final g:F

.field public final h:F

.field public i:F

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->b:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v5, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->c:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v3, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->d:Landroid/graphics/Paint;

    const/high16 v4, 0x42c80000    # 100.0f

    iput v4, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->f:F

    const/high16 v4, 0x43070000    # 135.0f

    iput v4, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->g:F

    const/high16 v6, 0x43870000    # 270.0f

    iput v6, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->h:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41200000    # 10.0f

    mul-float/2addr v7, v8

    iput v7, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->i:F

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->j:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->k:Landroid/graphics/RectF;

    const/4 v7, -0x1

    iput v7, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->l:I

    if-eqz p2, :cond_0

    sget-object v9, Lz2/c;->b:[I

    invoke-virtual {p1, p2, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, -0x333334

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    const v0, -0xffff01

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v2

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v8}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->i:F

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->g:F

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->h:F

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->e:F

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->l:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->i:F

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->i:F

    invoke-virtual {v5, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getArcRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->j:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getArcStrokeWidth()F
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->i:F

    return p0
.end method

.method public final getBgRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->k:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getProgressBarBgColor()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->l:I

    return p0
.end method

.method public final getProgressPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->c:Landroid/graphics/Paint;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->k:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->d:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->j:Landroid/graphics/RectF;

    iget-object v12, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->b:Landroid/graphics/Paint;

    iget v9, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->g:F

    iget v10, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->h:F

    const/4 v11, 0x0

    move-object v7, p1

    move-object v8, v1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->e:F

    iget v3, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->f:F

    div-float/2addr v2, v3

    iget v3, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->h:F

    mul-float v10, v2, v3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->c:Landroid/graphics/Paint;

    const/4 v11, 0x0

    iget v9, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->g:F

    move-object v7, p1

    move-object v8, v1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget p3, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->i:F

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    iget-object p4, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->j:Landroid/graphics/RectF;

    int-to-float p1, p1

    sub-float v0, p1, p3

    int-to-float p2, p2

    sub-float v1, p2, p3

    invoke-virtual {p4, p3, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->k:Landroid/graphics/RectF;

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final setArcStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->i:F

    return-void
.end method

.method public final setArcTrackColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMaxProgress(F)V
    .locals 0

    invoke-static {p1}, Lkotlin/ranges/RangesKt;->a(F)F

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->f:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setProgress(F)V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->f:F

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->e:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setProgressBarBackgroundColor(I)V
    .locals 1

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->l:I

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setProgressBarBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->l:I

    return-void
.end method

.method public final setProgressColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/view/ArcProgressView;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
