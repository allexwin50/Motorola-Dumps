.class public final Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable$animateBackground$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $finalHighlight:I

.field public synthetic $initialBackground:I

.field public synthetic $initialHighlight:I

.field public synthetic this$0:Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable$animateBackground$1$1;->this$0:Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;

    invoke-static {v0}, Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;->access$getPaint$p(Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;)Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable$animateBackground$1$1;->$initialBackground:I

    iget-object v2, p0, Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable$animateBackground$1$1;->this$0:Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;

    invoke-static {v2}, Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;->access$getBackgroundColor$p(Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;)I

    move-result v2

    invoke-static {v1, v2, p1}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable$animateBackground$1$1;->this$0:Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;

    iget v1, p0, Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable$animateBackground$1$1;->$initialHighlight:I

    iget v2, p0, Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable$animateBackground$1$1;->$finalHighlight:I

    invoke-static {v1, v2, p1}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p1

    invoke-static {v0, p1}, Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;->access$setHighlightColor$p(Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;I)V

    iget-object p1, p0, Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable$animateBackground$1$1;->this$0:Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;

    invoke-static {p1}, Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;->access$getLightSources$p(Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable$animateBackground$1$1;->this$0:Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/systemui/media/controls/ui/drawable/LightSourceDrawable;

    invoke-static {v0}, Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;->access$getHighlightColor$p(Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/systemui/media/controls/ui/drawable/LightSourceDrawable;->setHighlightColor(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable$animateBackground$1$1;->this$0:Lcom/android/systemui/media/controls/ui/drawable/IlluminationDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
