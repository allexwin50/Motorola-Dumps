.class public final synthetic Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic f$0:Landroid/view/View;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:I

.field public synthetic f$4:I


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda1;->f$0:Landroid/view/View;

    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda1;->f$1:I

    iget v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda1;->f$2:I

    iget v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda1;->f$3:I

    iget p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$$ExternalSyntheticLambda1;->f$4:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sub-int/2addr v2, v1

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    add-int/2addr v1, v2

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr p0, v3

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    add-int/2addr v3, p0

    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
