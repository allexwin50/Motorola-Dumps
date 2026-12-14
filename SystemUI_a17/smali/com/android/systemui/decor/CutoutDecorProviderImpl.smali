.class public final Lcom/android/systemui/decor/CutoutDecorProviderImpl;
.super Lcom/android/systemui/decor/BoundDecorProvider;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public alignedBound:I

.field public viewId:I


# virtual methods
.method public final getAlignedBound()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/decor/CutoutDecorProviderImpl;->alignedBound:I

    return p0
.end method

.method public final getViewId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/decor/CutoutDecorProviderImpl;->viewId:I

    return p0
.end method

.method public final inflateView(Landroid/content/Context;Lcom/android/systemui/RegionInterceptingFrameLayout;II)Landroid/view/View;
    .locals 2

    new-instance v0, Lcom/android/systemui/ScreenDecorations$DisplayCutoutView;

    iget v1, p0, Lcom/android/systemui/decor/CutoutDecorProviderImpl;->alignedBound:I

    invoke-direct {v0, v1, p1}, Lcom/android/systemui/ScreenDecorations$DisplayCutoutView;-><init>(ILandroid/content/Context;)V

    iget p0, p0, Lcom/android/systemui/decor/CutoutDecorProviderImpl;->viewId:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, p4}, Lcom/android/systemui/ScreenDecorations$DisplayCutoutView;->setColor$1(I)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget p0, v0, Lcom/android/systemui/ScreenDecorations$DisplayCutoutView;->mRotation:I

    if-ne p3, p0, :cond_0

    return-object v0

    :cond_0
    iput p3, v0, Lcom/android/systemui/ScreenDecorations$DisplayCutoutView;->mRotation:I

    iput p3, v0, Lcom/android/systemui/DisplayCutoutBaseView;->displayRotation:I

    invoke-virtual {v0}, Lcom/android/systemui/ScreenDecorations$DisplayCutoutView;->updateCutout()V

    invoke-virtual {v0}, Lcom/android/systemui/DisplayCutoutBaseView;->updateProtectionBoundingPath()V

    return-object v0
.end method

.method public final onReloadResAndMeasure(Landroid/view/View;IIILjava/lang/String;)V
    .locals 0

    instance-of p0, p1, Lcom/android/systemui/ScreenDecorations$DisplayCutoutView;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/systemui/ScreenDecorations$DisplayCutoutView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, p4}, Lcom/android/systemui/ScreenDecorations$DisplayCutoutView;->setColor$1(I)V

    iget p0, p1, Lcom/android/systemui/ScreenDecorations$DisplayCutoutView;->mRotation:I

    if-ne p3, p0, :cond_1

    goto :goto_1

    :cond_1
    iput p3, p1, Lcom/android/systemui/ScreenDecorations$DisplayCutoutView;->mRotation:I

    iput p3, p1, Lcom/android/systemui/DisplayCutoutBaseView;->displayRotation:I

    invoke-virtual {p1}, Lcom/android/systemui/ScreenDecorations$DisplayCutoutView;->updateCutout()V

    invoke-virtual {p1}, Lcom/android/systemui/DisplayCutoutBaseView;->updateProtectionBoundingPath()V

    :goto_1
    invoke-virtual {p1, p5}, Lcom/android/systemui/DisplayCutoutBaseView;->updateConfiguration(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
