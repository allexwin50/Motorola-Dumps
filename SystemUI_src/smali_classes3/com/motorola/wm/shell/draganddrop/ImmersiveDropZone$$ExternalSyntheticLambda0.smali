.class public final synthetic Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;

.field public synthetic f$1:I

.field public synthetic f$2:I


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;

    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$$ExternalSyntheticLambda0;->f$1:I

    iget p0, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$$ExternalSyntheticLambda0;->f$2:I

    check-cast p1, Ljava/lang/Float;

    iget-object v2, v0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mAddAppView:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, v0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v5, v0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget-object v6, v0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget-object v7, v0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    iget-object v8, v0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    sub-int/2addr v6, v5

    int-to-float v6, v6

    mul-float/2addr v6, v3

    float-to-int v6, v6

    add-int/2addr v5, v6

    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v8, v7

    int-to-float v5, v8

    mul-float/2addr v5, v3

    float-to-int v3, v5

    add-int/2addr v7, v3

    iput v7, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v5, v0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v5

    float-to-int v5, v5

    iget-object v6, v0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getTranslationY()F

    move-result v6

    float-to-int v6, v6

    int-to-float v7, v5

    sub-int/2addr v1, v5

    int-to-float v1, v1

    mul-float/2addr v1, v3

    add-float/2addr v1, v7

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v1, v6

    sub-int/2addr p0, v6

    int-to-float p0, p0

    mul-float/2addr p0, v3

    add-float/2addr p0, v1

    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, -0x41000000    # -0.5f

    mul-float/2addr v1, v2

    add-float/2addr v1, v4

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewA:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, -0x3e380000    # -25.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41c80000    # 25.0f

    add-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    iget-object p0, v0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    add-float/2addr v1, v3

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, v0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewC:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone$SplitView;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v2

    const/4 v0, 0x0

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method
