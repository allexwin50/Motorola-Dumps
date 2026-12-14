.class final Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$1;
.super Ljava/lang/Object;
.source "SmartPluginsClientHelper.kt"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final synthetic $anchorView:Landroid/widget/TextView;

.field final synthetic $gradientMatrix:Landroid/graphics/Matrix;

.field final synthetic $linearGradient:Landroid/graphics/LinearGradient;


# direct methods
.method constructor <init>(Landroid/graphics/Matrix;Landroid/graphics/LinearGradient;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$1;->$gradientMatrix:Landroid/graphics/Matrix;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$1;->$linearGradient:Landroid/graphics/LinearGradient;

    iput-object p3, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$1;->$anchorView:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 529
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$1;->$gradientMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 530
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$1;->$gradientMatrix:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 531
    iget-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$1;->$linearGradient:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$1;->$gradientMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 532
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$1;->$anchorView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method
