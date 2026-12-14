.class public final Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SmartPluginsClientHelper.kt"


# instance fields
.field final synthetic $anchorView:Landroid/widget/TextView;

.field final synthetic $prevLayerType:I

.field final synthetic $prevShader:Landroid/graphics/Shader;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/graphics/Shader;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$anchorView:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$prevShader:Landroid/graphics/Shader;

    iput p3, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$prevLayerType:I

    .line 534
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    iget-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$anchorView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$prevShader:Landroid/graphics/Shader;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 545
    iget-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$anchorView:Landroid/widget/TextView;

    iget v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$prevLayerType:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 546
    iget-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$anchorView:Landroid/widget/TextView;

    sget v0, Lcom/android/launcher3/R$id;->automatic:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 547
    iget-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$anchorView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->jumpDrawablesToCurrentState()V

    .line 548
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$anchorView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    iget-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$anchorView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$prevShader:Landroid/graphics/Shader;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 537
    iget-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$anchorView:Landroid/widget/TextView;

    iget v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$prevLayerType:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 538
    iget-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$anchorView:Landroid/widget/TextView;

    sget v0, Lcom/android/launcher3/R$id;->automatic:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 539
    iget-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$anchorView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->jumpDrawablesToCurrentState()V

    .line 540
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion$showNewsfeedGlowNudge$2$2;->$anchorView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method
