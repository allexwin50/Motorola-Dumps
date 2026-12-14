.class public final Landroidx/core/view/insets/ColorProtection;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAttributes:Landroidx/core/view/insets/Protection$Attributes;

.field public mColor:I

.field public mController:Landroidx/core/view/insets/ProtectionGroup;

.field public final mDrawable:Landroid/graphics/drawable/ColorDrawable;

.field public mHasColor:Z

.field public mInsets:Landroidx/core/graphics/Insets;

.field public mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

.field public final mSide:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/core/view/insets/Protection$Attributes;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Landroidx/core/view/insets/Protection$Attributes;->mWidth:I

    iput v1, v0, Landroidx/core/view/insets/Protection$Attributes;->mHeight:I

    sget-object v1, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    iput-object v1, v0, Landroidx/core/view/insets/Protection$Attributes;->mMargin:Landroidx/core/graphics/Insets;

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/core/view/insets/Protection$Attributes;->mVisible:Z

    const/4 v3, 0x0

    iput-object v3, v0, Landroidx/core/view/insets/Protection$Attributes;->mDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v4, 0x0

    iput v4, v0, Landroidx/core/view/insets/Protection$Attributes;->mTranslationX:F

    iput v4, v0, Landroidx/core/view/insets/Protection$Attributes;->mTranslationY:F

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v0, Landroidx/core/view/insets/Protection$Attributes;->mAlpha:F

    iput-object v0, p0, Landroidx/core/view/insets/ColorProtection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    iput-object v1, p0, Landroidx/core/view/insets/ColorProtection;->mInsets:Landroidx/core/graphics/Insets;

    iput-object v1, p0, Landroidx/core/view/insets/ColorProtection;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    iput-object v3, p0, Landroidx/core/view/insets/ColorProtection;->mController:Landroidx/core/view/insets/ProtectionGroup;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 v4, 0x4

    if-eq p1, v4, :cond_1

    const/16 v4, 0x8

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unexpected side: "

    invoke-static {p1, p0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw v3

    :cond_1
    :goto_0
    iput p1, p0, Landroidx/core/view/insets/ColorProtection;->mSide:I

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object p1, p0, Landroidx/core/view/insets/ColorProtection;->mDrawable:Landroid/graphics/drawable/ColorDrawable;

    iput v2, p0, Landroidx/core/view/insets/ColorProtection;->mColor:I

    iput-boolean v1, p0, Landroidx/core/view/insets/ColorProtection;->mHasColor:Z

    if-eqz p2, :cond_2

    iput p2, p0, Landroidx/core/view/insets/ColorProtection;->mColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iput-object p1, v0, Landroidx/core/view/insets/Protection$Attributes;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget-object p0, v0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final setSystemAlpha(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    iget-object p0, p0, Landroidx/core/view/insets/ColorProtection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mAlpha:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/core/view/insets/Protection$Attributes;->mAlpha:F

    iget-object p0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final setSystemInsetAmount(F)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/core/view/insets/ColorProtection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    iget p0, p0, Landroidx/core/view/insets/ColorProtection;->mSide:I

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr v0, p1

    iget p0, v2, Landroidx/core/view/insets/Protection$Attributes;->mHeight:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    iget p0, v2, Landroidx/core/view/insets/Protection$Attributes;->mTranslationY:F

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_4

    iput v0, v2, Landroidx/core/view/insets/Protection$Attributes;->mTranslationY:F

    iget-object p0, v2, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz p0, :cond_4

    iget-object p0, p0, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_1
    sub-float/2addr v0, p1

    iget p0, v2, Landroidx/core/view/insets/Protection$Attributes;->mWidth:I

    int-to-float p0, p0

    mul-float/2addr v0, p0

    iget p0, v2, Landroidx/core/view/insets/Protection$Attributes;->mTranslationX:F

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_4

    iput v0, v2, Landroidx/core/view/insets/Protection$Attributes;->mTranslationX:F

    iget-object p0, v2, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz p0, :cond_4

    iget-object p0, p0, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_2
    sub-float/2addr v0, p1

    neg-float p0, v0

    iget p1, v2, Landroidx/core/view/insets/Protection$Attributes;->mHeight:I

    int-to-float p1, p1

    mul-float/2addr p0, p1

    iget p1, v2, Landroidx/core/view/insets/Protection$Attributes;->mTranslationY:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_4

    iput p0, v2, Landroidx/core/view/insets/Protection$Attributes;->mTranslationY:F

    iget-object p1, v2, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz p1, :cond_4

    iget-object p1, p1, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_3
    sub-float/2addr v0, p1

    neg-float p0, v0

    iget p1, v2, Landroidx/core/view/insets/Protection$Attributes;->mWidth:I

    int-to-float p1, p1

    mul-float/2addr p0, p1

    iget p1, v2, Landroidx/core/view/insets/Protection$Attributes;->mTranslationX:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_4

    iput p0, v2, Landroidx/core/view/insets/Protection$Attributes;->mTranslationX:F

    iget-object p1, v2, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz p1, :cond_4

    iget-object p1, p1, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    :goto_0
    return-void
.end method
