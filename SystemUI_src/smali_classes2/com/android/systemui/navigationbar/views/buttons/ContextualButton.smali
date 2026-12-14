.class public final Lcom/android/systemui/navigationbar/views/buttons/ContextualButton;
.super Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mIconResId:I

.field public final mLightContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(IILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;-><init>(I)V

    iput-object p3, p0, Lcom/android/systemui/navigationbar/views/buttons/ContextualButton;->mLightContext:Landroid/content/Context;

    iput p2, p0, Lcom/android/systemui/navigationbar/views/buttons/ContextualButton;->mIconResId:I

    return-void
.end method


# virtual methods
.method public final setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/buttons/ButtonDispatcher;->mImageDrawable:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;->mState:Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable$ShadowDrawableState;

    iget-boolean p1, p1, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable$ShadowDrawableState;->mSupportsAnimation:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;->mAnimatedDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->clearAnimationCallbacks()V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/buttons/KeyButtonDrawable;->mAnimatedDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->reset()V

    :cond_1
    return-void
.end method
