.class public Lcom/android/systemui/charging/ChargingProgressView;
.super Landroid/view/View;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mBgPaint:Landroid/graphics/Paint;

.field public final mBlankAngleSize:I

.field public mCurrentLevel:I

.field public final mHalfBlankAngleSize:I

.field public final mLowBgColor:I

.field public final mLowElectricColor:I

.field public final mLowElectricLevel:I

.field public final mNorBgColor:I

.field public final mNormalElectricColor:I

.field public final mPaint:Landroid/graphics/Paint;

.field public final mRecF:Landroid/graphics/RectF;

.field public final mRingSize:I

.field public final mUnit:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/systemui/charging/ChargingProgressView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 178
    invoke-direct {p0, p1, v0}, Lcom/android/systemui/charging/ChargingProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 176
    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/charging/ChargingProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x0

    .line 177
    invoke-direct {p0, p1, p2, p3, p3}, Lcom/android/systemui/charging/ChargingProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x0

    iput p3, p0, Lcom/android/systemui/charging/ChargingProgressView;->mBlankAngleSize:I

    iput p3, p0, Lcom/android/systemui/charging/ChargingProgressView;->mHalfBlankAngleSize:I

    iput p3, p0, Lcom/android/systemui/charging/ChargingProgressView;->mRingSize:I

    sget-object p4, Lcom/android/systemui/res/R$styleable;->ChargingProgressView:[I

    invoke-virtual {p1, p2, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p4

    iput p4, p0, Lcom/android/systemui/charging/ChargingProgressView;->mBlankAngleSize:I

    div-int/lit8 v0, p4, 0x2

    iput v0, p0, Lcom/android/systemui/charging/ChargingProgressView;->mHalfBlankAngleSize:I

    const/4 v0, 0x6

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getScale()F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/ChargingResolutionAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->getScale()F

    move-result p1

    :goto_0
    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/android/systemui/charging/ChargingProgressView;->mRingSize:I

    const/4 v0, 0x2

    const/high16 v1, -0x10000

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/android/systemui/charging/ChargingProgressView;->mLowElectricColor:I

    const/4 v2, 0x5

    const v3, -0xffff01

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/android/systemui/charging/ChargingProgressView;->mNormalElectricColor:I

    const/16 v2, 0xf

    const/4 v4, 0x3

    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lcom/android/systemui/charging/ChargingProgressView;->mLowElectricLevel:I

    const/4 v2, 0x1

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/charging/ChargingProgressView;->mLowBgColor:I

    const/4 v1, 0x4

    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/charging/ChargingProgressView;->mNorBgColor:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    iput p3, p0, Lcom/android/systemui/charging/ChargingProgressView;->mCurrentLevel:I

    rsub-int p2, p4, 0x168

    int-to-float p2, p2

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    iput p2, p0, Lcom/android/systemui/charging/ChargingProgressView;->mUnit:F

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/charging/ChargingProgressView;->mRecF:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/charging/ChargingProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float p3, p1

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/charging/ChargingProgressView;->mBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    mul-int/2addr p1, v0

    div-int/2addr p1, v4

    int-to-float p0, p1

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/android/systemui/charging/ChargingProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/android/systemui/charging/ChargingProgressView;->mCurrentLevel:I

    iget v2, p0, Lcom/android/systemui/charging/ChargingProgressView;->mLowElectricLevel:I

    if-le v1, v2, :cond_0

    iget v1, p0, Lcom/android/systemui/charging/ChargingProgressView;->mNormalElectricColor:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/systemui/charging/ChargingProgressView;->mLowElectricColor:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/android/systemui/charging/ChargingProgressView;->mBgPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/android/systemui/charging/ChargingProgressView;->mCurrentLevel:I

    iget v2, p0, Lcom/android/systemui/charging/ChargingProgressView;->mLowElectricLevel:I

    if-le v1, v2, :cond_1

    iget v1, p0, Lcom/android/systemui/charging/ChargingProgressView;->mNorBgColor:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/android/systemui/charging/ChargingProgressView;->mLowBgColor:I

    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/android/systemui/charging/ChargingProgressView;->mHalfBlankAngleSize:I

    add-int/lit8 v0, v0, 0x5a

    int-to-float v3, v0

    iget v0, p0, Lcom/android/systemui/charging/ChargingProgressView;->mCurrentLevel:I

    const/16 v1, 0x64

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/charging/ChargingProgressView;->mCurrentLevel:I

    int-to-float v0, v0

    iget v1, p0, Lcom/android/systemui/charging/ChargingProgressView;->mUnit:F

    mul-float/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/charging/ChargingProgressView;->mRecF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/android/systemui/charging/ChargingProgressView;->mBlankAngleSize:I

    rsub-int v1, v1, 0x168

    int-to-float v4, v1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/android/systemui/charging/ChargingProgressView;->mBgPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/android/systemui/charging/ChargingProgressView;->mRecF:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/android/systemui/charging/ChargingProgressView;->mPaint:Landroid/graphics/Paint;

    move v4, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p1, p0, Lcom/android/systemui/charging/ChargingProgressView;->mRecF:Landroid/graphics/RectF;

    iget p2, p0, Lcom/android/systemui/charging/ChargingProgressView;->mRingSize:I

    int-to-float v0, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p1, Landroid/graphics/RectF;->left:F

    int-to-float p2, p2

    div-float/2addr p2, v1

    iput p2, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/android/systemui/charging/ChargingProgressView;->mRingSize:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr p2, v0

    iput p2, p1, Landroid/graphics/RectF;->right:F

    iget-object p1, p0, Lcom/android/systemui/charging/ChargingProgressView;->mRecF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    iget p0, p0, Lcom/android/systemui/charging/ChargingProgressView;->mRingSize:I

    int-to-float p0, p0

    div-float/2addr p0, v1

    sub-float/2addr p2, p0

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method
