.class public final Landroidx/core/view/insets/ProtectionGroup;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAnimationCount:I

.field public mDisposed:Z

.field public mInsets:Landroidx/core/graphics/Insets;

.field public mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

.field public mMonitor:Landroidx/core/view/insets/SystemBarStateMonitor;

.field public mProtections:Ljava/util/ArrayList;


# virtual methods
.method public final addProtections(Ljava/util/List;Z)V
    .locals 5

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/view/insets/ColorProtection;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    if-eq v3, p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v2, Landroidx/core/view/insets/ColorProtection;->mController:Landroidx/core/view/insets/ProtectionGroup;

    if-nez v4, :cond_1

    iput-object p0, v2, Landroidx/core/view/insets/ColorProtection;->mController:Landroidx/core/view/insets/ProtectionGroup;

    iget-object v3, p0, Landroidx/core/view/insets/ProtectionGroup;->mProtections:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/2addr v1, v3

    const-string v2, " ("

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is already controlled by "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but is still added to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return-void
.end method

.method public final onColorHintChanged(I)V
    .locals 3

    iget-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->mProtections:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Landroidx/core/view/insets/ProtectionGroup;->mProtections:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/core/view/insets/ColorProtection;

    iget-boolean v2, v1, Landroidx/core/view/insets/ColorProtection;->mHasColor:Z

    if-nez v2, :cond_0

    iget v2, v1, Landroidx/core/view/insets/ColorProtection;->mColor:I

    if-eq v2, p1, :cond_0

    iput p1, v1, Landroidx/core/view/insets/ColorProtection;->mColor:I

    iget-object v2, v1, Landroidx/core/view/insets/ColorProtection;->mDrawable:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v2, v1, Landroidx/core/view/insets/ColorProtection;->mDrawable:Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, v1, Landroidx/core/view/insets/ColorProtection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    iput-object v2, v1, Landroidx/core/view/insets/Protection$Attributes;->mDrawable:Landroid/graphics/drawable/Drawable;

    iget-object v1, v1, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final updateInsets()V
    .locals 12

    iget-object v0, p0, Landroidx/core/view/insets/ProtectionGroup;->mProtections:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    sget-object v2, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    move-object v3, v2

    :goto_0
    if-ltz v0, :cond_e

    iget-object v4, p0, Landroidx/core/view/insets/ProtectionGroup;->mProtections:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/core/view/insets/ColorProtection;

    iget-object v5, p0, Landroidx/core/view/insets/ProtectionGroup;->mInsets:Landroidx/core/graphics/Insets;

    iget-object v6, p0, Landroidx/core/view/insets/ProtectionGroup;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    iput-object v5, v4, Landroidx/core/view/insets/ColorProtection;->mInsets:Landroidx/core/graphics/Insets;

    iget-object v5, v4, Landroidx/core/view/insets/ColorProtection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    iput-object v6, v4, Landroidx/core/view/insets/ColorProtection;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    iget-object v6, v5, Landroidx/core/view/insets/Protection$Attributes;->mMargin:Landroidx/core/graphics/Insets;

    invoke-virtual {v6, v3}, Landroidx/core/graphics/Insets;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iput-object v3, v5, Landroidx/core/view/insets/Protection$Attributes;->mMargin:Landroidx/core/graphics/Insets;

    iget-object v6, v5, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz v6, :cond_0

    iget-object v7, v6, Landroidx/core/view/insets/ProtectionLayout$1;->val$params:Landroid/widget/FrameLayout$LayoutParams;

    iget v8, v3, Landroidx/core/graphics/Insets;->left:I

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v8, v3, Landroidx/core/graphics/Insets;->top:I

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v8, v3, Landroidx/core/graphics/Insets;->right:I

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v8, v3, Landroidx/core/graphics/Insets;->bottom:I

    iput v8, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v6, v6, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget v6, v4, Landroidx/core/view/insets/ColorProtection;->mSide:I

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eq v6, v1, :cond_7

    const/4 v9, 0x2

    if-eq v6, v9, :cond_5

    const/4 v9, 0x4

    if-eq v6, v9, :cond_3

    if-eq v6, v7, :cond_1

    move-object v9, v2

    move v6, v8

    goto/16 :goto_1

    :cond_1
    iget-object v6, v4, Landroidx/core/view/insets/ColorProtection;->mInsets:Landroidx/core/graphics/Insets;

    iget v6, v6, Landroidx/core/graphics/Insets;->bottom:I

    iget-object v9, v4, Landroidx/core/view/insets/ColorProtection;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    iget v9, v9, Landroidx/core/graphics/Insets;->bottom:I

    iget v10, v5, Landroidx/core/view/insets/Protection$Attributes;->mHeight:I

    if-eq v10, v9, :cond_2

    iput v9, v5, Landroidx/core/view/insets/Protection$Attributes;->mHeight:I

    iget-object v10, v5, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz v10, :cond_2

    iget-object v11, v10, Landroidx/core/view/insets/ProtectionLayout$1;->val$params:Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v11, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v9, v10, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-static {v8, v8, v8, v6}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    move-result-object v9

    goto :goto_1

    :cond_3
    iget-object v6, v4, Landroidx/core/view/insets/ColorProtection;->mInsets:Landroidx/core/graphics/Insets;

    iget v6, v6, Landroidx/core/graphics/Insets;->right:I

    iget-object v9, v4, Landroidx/core/view/insets/ColorProtection;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    iget v9, v9, Landroidx/core/graphics/Insets;->right:I

    iget v10, v5, Landroidx/core/view/insets/Protection$Attributes;->mWidth:I

    if-eq v10, v9, :cond_4

    iput v9, v5, Landroidx/core/view/insets/Protection$Attributes;->mWidth:I

    iget-object v10, v5, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz v10, :cond_4

    iget-object v11, v10, Landroidx/core/view/insets/ProtectionLayout$1;->val$params:Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v11, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v9, v10, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-static {v8, v8, v6, v8}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    move-result-object v9

    goto :goto_1

    :cond_5
    iget-object v6, v4, Landroidx/core/view/insets/ColorProtection;->mInsets:Landroidx/core/graphics/Insets;

    iget v6, v6, Landroidx/core/graphics/Insets;->top:I

    iget-object v9, v4, Landroidx/core/view/insets/ColorProtection;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    iget v9, v9, Landroidx/core/graphics/Insets;->top:I

    iget v10, v5, Landroidx/core/view/insets/Protection$Attributes;->mHeight:I

    if-eq v10, v9, :cond_6

    iput v9, v5, Landroidx/core/view/insets/Protection$Attributes;->mHeight:I

    iget-object v10, v5, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz v10, :cond_6

    iget-object v11, v10, Landroidx/core/view/insets/ProtectionLayout$1;->val$params:Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v11, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v9, v10, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-static {v8, v6, v8, v8}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    move-result-object v9

    goto :goto_1

    :cond_7
    iget-object v6, v4, Landroidx/core/view/insets/ColorProtection;->mInsets:Landroidx/core/graphics/Insets;

    iget v6, v6, Landroidx/core/graphics/Insets;->left:I

    iget-object v9, v4, Landroidx/core/view/insets/ColorProtection;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    iget v9, v9, Landroidx/core/graphics/Insets;->left:I

    iget v10, v5, Landroidx/core/view/insets/Protection$Attributes;->mWidth:I

    if-eq v10, v9, :cond_8

    iput v9, v5, Landroidx/core/view/insets/Protection$Attributes;->mWidth:I

    iget-object v10, v5, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz v10, :cond_8

    iget-object v11, v10, Landroidx/core/view/insets/ProtectionLayout$1;->val$params:Landroid/widget/FrameLayout$LayoutParams;

    iput v9, v11, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v9, v10, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-static {v6, v8, v8, v8}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    move-result-object v9

    :goto_1
    if-lez v6, :cond_9

    move v10, v1

    goto :goto_2

    :cond_9
    move v10, v8

    :goto_2
    iget-boolean v11, v5, Landroidx/core/view/insets/Protection$Attributes;->mVisible:Z

    if-eq v11, v10, :cond_b

    iput-boolean v10, v5, Landroidx/core/view/insets/Protection$Attributes;->mVisible:Z

    iget-object v5, v5, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/ProtectionLayout$1;

    if-eqz v5, :cond_b

    iget-object v5, v5, Landroidx/core/view/insets/ProtectionLayout$1;->val$view:Landroid/view/View;

    if-eqz v10, :cond_a

    move v7, v8

    :cond_a
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    const/4 v5, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v6, :cond_c

    move v8, v7

    goto :goto_3

    :cond_c
    move v8, v5

    :goto_3
    invoke-virtual {v4, v8}, Landroidx/core/view/insets/ColorProtection;->setSystemAlpha(F)V

    if-lez v6, :cond_d

    move v5, v7

    :cond_d
    invoke-virtual {v4, v5}, Landroidx/core/view/insets/ColorProtection;->setSystemInsetAmount(F)V

    invoke-static {v3, v9}, Landroidx/core/graphics/Insets;->max(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;

    move-result-object v3

    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    :cond_e
    return-void
.end method
