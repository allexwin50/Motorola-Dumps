.class public final Lcom/motorola/systemui/lockscreen/ShowMoreButton;
.super Landroid/widget/ImageView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ICON_APPEAR_AMOUNT:Lcom/motorola/systemui/lockscreen/ShowMoreButton$Companion$ICON_APPEAR_AMOUNT$1;


# instance fields
.field public bgColor:I

.field public final circlePaint:Landroid/graphics/Paint;

.field public iconAppearAmount:F

.field public iconAppearAnimator:Landroid/animation/ObjectAnimator;

.field public iconColor:I

.field public final outlineProvider:Lcom/motorola/systemui/lockscreen/ShowMoreButton$outlineProvider$1;

.field public visibleState:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/systemui/lockscreen/ShowMoreButton$Companion$ICON_APPEAR_AMOUNT$1;

    const-string v1, "iconAppearAmount"

    invoke-direct {v0, v1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->ICON_APPEAR_AMOUNT:Lcom/motorola/systemui/lockscreen/ShowMoreButton$Companion$ICON_APPEAR_AMOUNT$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 33
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/motorola/systemui/lockscreen/ShowMoreButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->circlePaint:Landroid/graphics/Paint;

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconColor:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->bgColor:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconAppearAmount:F

    const/4 p1, 0x2

    iput p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->visibleState:I

    new-instance p1, Lcom/motorola/systemui/lockscreen/ShowMoreButton$outlineProvider$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/lockscreen/ShowMoreButton$outlineProvider$1;-><init>(Lcom/motorola/systemui/lockscreen/ShowMoreButton;)V

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->outlineProvider:Lcom/motorola/systemui/lockscreen/ShowMoreButton$outlineProvider$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 32
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/motorola/systemui/lockscreen/ShowMoreButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->updateColors()V

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->circlePaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->circlePaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->circlePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070410

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->circlePaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    sub-float/2addr v3, v4

    div-float/2addr v3, v1

    iget v4, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconAppearAmount:F

    mul-float/2addr v3, v4

    iget-object v4, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->circlePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconAppearAmount:F

    const v2, 0x3ee66666    # 0.45f

    mul-float v3, v0, v2

    mul-float/2addr v0, v2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    invoke-virtual {p1, v3, v0, v2, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/ImageView;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->updateColors()V

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->circlePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->circlePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->circlePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070410

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->outlineProvider:Lcom/motorola/systemui/lockscreen/ShowMoreButton$outlineProvider$1;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setOutlineAmbientShadowColor(I)V

    return-void
.end method

.method public final setIconAppearAmount(F)V
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconAppearAmount:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconAppearAmount:F

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidateOutline()V

    :cond_1
    return-void
.end method

.method public final setIocnAppearAmount(FZLcom/motorola/systemui/lockscreen/ShowMoreButton$setVisibleState$1;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconAppearAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    if-eqz p2, :cond_1

    sget-object p2, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->ICON_APPEAR_AMOUNT:Lcom/motorola/systemui/lockscreen/ShowMoreButton$Companion$ICON_APPEAR_AMOUNT$1;

    iget v0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconAppearAmount:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {p0, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    sget-object p2, Lcom/android/app/animation/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p2, Lcom/motorola/systemui/lockscreen/ShowMoreButton$setIocnAppearAmount$1;

    invoke-direct {p2, p3, p0}, Lcom/motorola/systemui/lockscreen/ShowMoreButton$setIocnAppearAmount$1;-><init>(Ljava/lang/Runnable;Lcom/motorola/systemui/lockscreen/ShowMoreButton;)V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconAppearAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->setIconAppearAmount(F)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/motorola/systemui/lockscreen/ShowMoreButton$setVisibleState$1;->run()V

    :cond_2
    return-void
.end method

.method public final setVisibleState(IZ)V
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->visibleState:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eq v0, p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->visibleState:I

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidateOutline()V

    :cond_2
    if-nez p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    new-instance v0, Lcom/motorola/systemui/lockscreen/ShowMoreButton$setVisibleState$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/lockscreen/ShowMoreButton$setVisibleState$1;->this$0:Lcom/motorola/systemui/lockscreen/ShowMoreButton;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p2, v0}, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->setIocnAppearAmount(FZLcom/motorola/systemui/lockscreen/ShowMoreButton$setVisibleState$1;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconColor:I

    const/16 v1, 0x10

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)V

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->bgColor:I

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)V

    invoke-static {v2, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconAppearAmount:F

    iget v3, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->visibleState:I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getTranslationZ()F

    move-result p0

    const-string v4, ", bgColor=#"

    const-string v5, ", iconAppearAmount="

    const-string v6, "ShowMoreButton(iconColor=#"

    invoke-static {v6, v0, v4, v1, v5}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", visibleState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", translationZ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {p0, v1, v0}, Landroidx/compose/foundation/shape/DpCornerSize$$ExternalSyntheticOutline0;->m(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateColors()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->circlePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->bgColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconColor:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method
