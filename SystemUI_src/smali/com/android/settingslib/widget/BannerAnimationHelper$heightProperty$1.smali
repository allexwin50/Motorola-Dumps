.class public final Lcom/android/settingslib/widget/BannerAnimationHelper$heightProperty$1;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/settingslib/widget/BannerAnimationHelper;


# virtual methods
.method public final getValue(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p0, p0

    return p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Landroid/view/View;

    iget-object p0, p0, Lcom/android/settingslib/widget/BannerAnimationHelper$heightProperty$1;->this$0:Lcom/android/settingslib/widget/BannerAnimationHelper;

    float-to-int p1, p2

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/BannerAnimationHelper;->updateFrameLogic(I)V

    return-void
.end method
