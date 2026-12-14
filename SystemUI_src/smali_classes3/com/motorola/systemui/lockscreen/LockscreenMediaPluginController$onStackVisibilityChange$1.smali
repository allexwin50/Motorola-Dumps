.class public final Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$onStackVisibilityChange$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $endState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;

.field public synthetic $startState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;

.field public synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$onStackVisibilityChange$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$onStackVisibilityChange$1;->$startState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$onStackVisibilityChange$1;->$endState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;->alpha:F

    iget v3, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;->alpha:F

    invoke-static {v2, v3, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v2

    iget v1, v1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;->translationY:F

    iget p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$AnimateState;->translationY:F

    invoke-static {v1, p0, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p0

    iget-object p1, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->viewState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    iput v2, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionAlpha:F

    iput p0, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionTranslate:F

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;)V

    return-void
.end method
