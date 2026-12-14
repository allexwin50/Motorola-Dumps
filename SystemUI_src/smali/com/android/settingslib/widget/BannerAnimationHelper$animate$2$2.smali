.class public final Lcom/android/settingslib/widget/BannerAnimationHelper$animate$2$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/dynamicanimation/animation/DynamicAnimation$OnAnimationEndListener;


# instance fields
.field public synthetic $expand:Z

.field public synthetic $onEnd:Lkotlin/jvm/functions/Function0;

.field public synthetic this$0:Lcom/android/settingslib/widget/BannerAnimationHelper;


# virtual methods
.method public final onAnimationEnd(Landroidx/dynamicanimation/animation/DynamicAnimation;ZFF)V
    .locals 0

    iget-object p1, p0, Lcom/android/settingslib/widget/BannerAnimationHelper$animate$2$2;->this$0:Lcom/android/settingslib/widget/BannerAnimationHelper;

    iget-object p2, p1, Lcom/android/settingslib/widget/BannerAnimationHelper;->bannerView:Landroid/view/View;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p4}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-boolean p2, p0, Lcom/android/settingslib/widget/BannerAnimationHelper$animate$2$2;->$expand:Z

    iget-object p0, p0, Lcom/android/settingslib/widget/BannerAnimationHelper$animate$2$2;->$onEnd:Lkotlin/jvm/functions/Function0;

    const/high16 p3, 0x3f800000    # 1.0f

    if-nez p2, :cond_0

    iget-object p2, p1, Lcom/android/settingslib/widget/BannerAnimationHelper;->bannerView:Landroid/view/View;

    const/16 p4, 0x8

    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lcom/android/settingslib/widget/BannerAnimationHelper;->bannerView:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/settingslib/widget/BannerAnimationHelper;->restoreState()V

    iget-object p2, p1, Lcom/android/settingslib/widget/BannerAnimationHelper;->bannerView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const/4 p4, -0x2

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p4, -0x1

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p2, p1, Lcom/android/settingslib/widget/BannerAnimationHelper;->contentView:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/View;->setAlpha(F)V

    iget-object p2, p1, Lcom/android/settingslib/widget/BannerAnimationHelper;->contentView:Landroid/view/View;

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p1, Lcom/android/settingslib/widget/BannerAnimationHelper;->bannerView:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
