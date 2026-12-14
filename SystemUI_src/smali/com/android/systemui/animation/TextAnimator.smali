.class public final Lcom/android/systemui/animation/TextAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public animator:Landroid/animation/ValueAnimator;

.field public createAnimator:Lcom/android/systemui/animation/TextAnimator$$ExternalSyntheticLambda0;

.field public listener:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;

.field public textInterpolator:Lcom/android/systemui/animation/TextInterpolator;

.field public typefaceCache:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$initializeAnimators$animatorTypefaceCache$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/systemui/animation/TextAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/android/systemui/animation/TextAnimator;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static synthetic getCreateAnimator$annotations()V
    .locals 0

    return-void
.end method

.method public static updateLayout$default(Lcom/android/systemui/animation/TextAnimator;Landroid/text/Layout;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/animation/TextAnimator;->textInterpolator:Lcom/android/systemui/animation/TextInterpolator;

    iput-object p1, p0, Lcom/android/systemui/animation/TextInterpolator;->layout:Landroid/text/Layout;

    invoke-virtual {p1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/animation/TextInterpolator;->basePaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, p0, Lcom/android/systemui/animation/TextInterpolator;->targetPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, p0, Lcom/android/systemui/animation/TextInterpolator;->tmpPaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, p0, Lcom/android/systemui/animation/TextInterpolator;->baseStrokePaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, p0, Lcom/android/systemui/animation/TextInterpolator;->targetStrokePaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, p0, Lcom/android/systemui/animation/TextInterpolator;->tmpStrokePaint:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/TextInterpolator;->shapeText(Landroid/text/Layout;)V

    return-void
.end method


# virtual methods
.method public final setTextStyle(Lcom/android/systemui/animation/TextAnimator$Style;Lcom/android/systemui/animation/TextAnimator$Animation;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/animation/TextAnimator;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-boolean v0, p2, Lcom/android/systemui/animation/TextAnimator$Animation;->animate:Z

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/systemui/animation/TextAnimator;->setTextStyleInternal(Lcom/android/systemui/animation/TextAnimator$Style;ZZ)V

    iget-boolean p1, p2, Lcom/android/systemui/animation/TextAnimator$Animation;->animate:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/animation/TextAnimator;->createAnimator:Lcom/android/systemui/animation/TextAnimator$$ExternalSyntheticLambda0;

    invoke-virtual {p1}, Lcom/android/systemui/animation/TextAnimator$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x12c

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-wide v2, p2, Lcom/android/systemui/animation/TextAnimator$Animation;->startDelay:J

    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-wide v2, p2, Lcom/android/systemui/animation/TextAnimator$Animation;->duration:J

    invoke-virtual {p1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v0, p2, Lcom/android/systemui/animation/TextAnimator$Animation;->interpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p2, Lcom/android/systemui/animation/TextAnimator$Animation;->onAnimationEnd:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$2;

    invoke-direct {v0, v1, p2}, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    new-instance p2, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$1;->this$0:Lcom/android/systemui/animation/TextAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$2;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Lcom/android/systemui/animation/TextAnimator$buildAnimator$1$2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcom/android/systemui/animation/TextAnimator;->animator:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    iget-object p1, p0, Lcom/android/systemui/animation/TextAnimator;->textInterpolator:Lcom/android/systemui/animation/TextInterpolator;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p1, Lcom/android/systemui/animation/TextInterpolator;->progress:F

    iput p2, p1, Lcom/android/systemui/animation/TextInterpolator;->linearProgress:F

    invoke-virtual {p1}, Lcom/android/systemui/animation/TextInterpolator;->rebase()V

    iget-object p0, p0, Lcom/android/systemui/animation/TextAnimator;->listener:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;->this$0:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->invalidate()V

    :cond_3
    return-void
.end method

.method public final setTextStyleInternal(Lcom/android/systemui/animation/TextAnimator$Style;ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/animation/TextAnimator;->textInterpolator:Lcom/android/systemui/animation/TextInterpolator;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/android/systemui/animation/TextInterpolator;->rebase()V

    goto :goto_0

    :catch_0
    move-exception v2

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v2, p1, Lcom/android/systemui/animation/TextAnimator$Style;->color:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p1, Lcom/android/systemui/animation/TextAnimator$Style;->useStrokeText:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, v0, Lcom/android/systemui/animation/TextInterpolator;->targetPaint:Landroid/text/TextPaint;

    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->setColor(I)V

    :cond_1
    iget-object v2, p1, Lcom/android/systemui/animation/TextAnimator$Style;->textSize:Ljava/lang/Float;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v4, v0, Lcom/android/systemui/animation/TextInterpolator;->targetPaint:Landroid/text/TextPaint;

    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_2
    iget-object v2, p1, Lcom/android/systemui/animation/TextAnimator$Style;->strokeWidth:Ljava/lang/Float;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v4, v0, Lcom/android/systemui/animation/TextInterpolator;->targetPaint:Landroid/text/TextPaint;

    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    :cond_3
    iget-object v2, p1, Lcom/android/systemui/animation/TextAnimator$Style;->fVar:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v4, v0, Lcom/android/systemui/animation/TextInterpolator;->targetPaint:Landroid/text/TextPaint;

    iget-object v5, p0, Lcom/android/systemui/animation/TextAnimator;->typefaceCache:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$initializeAnimators$animatorTypefaceCache$1;

    invoke-virtual {v5, v2}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$initializeAnimators$animatorTypefaceCache$1;->getTypefaceForVariant(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_4
    iget-object v2, v0, Lcom/android/systemui/animation/TextInterpolator;->targetStrokePaint:Landroid/text/TextPaint;

    invoke-virtual {v2}, Landroid/text/TextPaint;->getAlpha()I

    move-result v2

    iget-object v4, v0, Lcom/android/systemui/animation/TextInterpolator;->targetStrokePaint:Landroid/text/TextPaint;

    iget-object v5, v0, Lcom/android/systemui/animation/TextInterpolator;->targetPaint:Landroid/text/TextPaint;

    invoke-virtual {v4, v5}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    if-eqz v3, :cond_7

    iget-object v2, v0, Lcom/android/systemui/animation/TextInterpolator;->targetPaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v5, 0xff

    if-eqz v4, :cond_5

    move v4, v1

    goto :goto_1

    :cond_5
    move v4, v5

    :goto_1
    invoke-virtual {v2, v4}, Landroid/text/TextPaint;->setAlpha(I)V

    iget-object v2, v0, Lcom/android/systemui/animation/TextInterpolator;->targetStrokePaint:Landroid/text/TextPaint;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    move v5, v1

    :goto_2
    invoke-virtual {v2, v5}, Landroid/text/TextPaint;->setAlpha(I)V

    goto :goto_3

    :cond_7
    iget-object v3, v0, Lcom/android/systemui/animation/TextInterpolator;->targetStrokePaint:Landroid/text/TextPaint;

    invoke-virtual {v3, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    :goto_3
    invoke-virtual {v0}, Lcom/android/systemui/animation/TextInterpolator;->updateStrokePaints()V

    iget-object v2, v0, Lcom/android/systemui/animation/TextInterpolator;->layout:Landroid/text/Layout;

    iget-object v3, v0, Lcom/android/systemui/animation/TextInterpolator;->targetPaint:Landroid/text/TextPaint;

    invoke-virtual {v0, v2, v3}, Lcom/android/systemui/animation/TextInterpolator;->shapeText(Landroid/text/Layout;Landroid/text/TextPaint;)Lcom/android/systemui/animation/ShapingResult;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/android/systemui/animation/TextInterpolator;->updatePositionsAndFonts(Lcom/android/systemui/animation/ShapingResult;Z)V

    iget-object v2, v0, Lcom/android/systemui/animation/TextInterpolator;->listener:Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView$animatorListener$1;->this$0:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {v2}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->updateAnimationTextBounds()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    return-void

    :goto_4
    if-eqz p3, :cond_9

    sget-object p3, Lcom/android/systemui/animation/TextAnimator;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "setTextStyleInternal: Exception caught but retrying. This is usually due to the layout having changed unexpectedly without being notified."

    invoke-static {p3, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p3, v0, Lcom/android/systemui/animation/TextInterpolator;->layout:Landroid/text/Layout;

    invoke-static {p0, p3}, Lcom/android/systemui/animation/TextAnimator;->updateLayout$default(Lcom/android/systemui/animation/TextAnimator;Landroid/text/Layout;)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/systemui/animation/TextAnimator;->setTextStyleInternal(Lcom/android/systemui/animation/TextAnimator$Style;ZZ)V

    return-void

    :cond_9
    throw v2
.end method
