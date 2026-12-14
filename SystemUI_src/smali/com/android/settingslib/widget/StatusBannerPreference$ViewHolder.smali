.class public final Lcom/android/settingslib/widget/StatusBannerPreference$ViewHolder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public backgroundView:Landroid/widget/ImageView;

.field public button:Lcom/google/android/material/button/MaterialButton;

.field public circularProgressIndicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public iconFrame:Landroid/view/View;

.field public iconView:Landroid/widget/ImageView;

.field public loadingIndicator:Landroid/view/View;

.field public runningAnimations:Ljava/util/List;


# virtual methods
.method public final maybeStartIconAnimationOnBackgroundView()V
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/widget/StatusBannerPreference$ViewHolder;->backgroundView:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    instance-of v0, p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->clearAnimationCallbacks()V

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_1
    return-void
.end method
