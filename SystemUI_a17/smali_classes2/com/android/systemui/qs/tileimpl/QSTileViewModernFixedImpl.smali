.class public final Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;
.super Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public colorActiveFixed:I

.field public colorInactiveFixed:I

.field public colorLabelActiveFixed:I

.field public colorLabelInactiveFixed:I

.field public colorLabelUnavailableFixed:I

.field public colorSecondaryLabelActive:I

.field public colorSecondaryLabelInactive:I

.field public colorSecondaryLabelUnavailable:I

.field public colorUnavailableFixed:I

.field public iconFrame:Landroid/widget/FrameLayout;

.field public longPressEffect:Lcom/android/systemui/haptics/qs/QSLongPressEffect;

.field public mBg:Landroid/widget/ImageView;


# virtual methods
.method public final addIconView()V
    .locals 0

    return-void
.end method

.method public final createAndAddLabels()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e0206

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/tileimpl/IgnorableChildLinearLayout;

    iput-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->labelContainer:Lcom/android/systemui/qs/tileimpl/IgnorableChildLinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const v3, 0x7f0b0b05

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->label:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->labelContainer:Lcom/android/systemui/qs/tileimpl/IgnorableChildLinearLayout;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const v3, 0x7f0b00f3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->secondaryLabel:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2}, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->getLabelColorForState(IZ)I

    move-result v3

    iget-object v4, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->label:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, v0, v2}, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->getSecondaryLabelColorForState(IZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->secondaryLabel:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->labelContainer:Lcom/android/systemui/qs/tileimpl/IgnorableChildLinearLayout;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->label:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    const v2, 0x7f070b69

    invoke-static {v0, v2}, Lcom/android/systemui/FontSizeUtils;->updateFontSize$1(Landroid/widget/TextView;I)V

    iget-object p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->secondaryLabel:Landroid/widget/TextView;

    if-eqz p0, :cond_6

    move-object v1, p0

    :cond_6
    const p0, 0x7f070b8e

    invoke-static {v1, p0}, Lcom/android/systemui/FontSizeUtils;->updateFontSize$1(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final getBackgroundColorForState(IZ)I
    .locals 0

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const-string p0, "QSTileViewModernFixedImpl"

    const-string p2, "Invalid state "

    invoke-static {p1, p2, p0}, Lcom/android/systemui/assist/ui/InvocationLightsView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorActiveFixed:I

    return p0

    :cond_1
    iget p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorInactiveFixed:I

    return p0

    :cond_2
    iget p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorUnavailableFixed:I

    return p0
.end method

.method public final getIconSize$1()I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0712c3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final getLabelColorForState(IZ)I
    .locals 0

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const-string p0, "QSTileViewModernFixedImpl"

    const-string p2, "Invalid state "

    invoke-static {p1, p2, p0}, Lcom/android/systemui/assist/ui/InvocationLightsView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorLabelActiveFixed:I

    return p0

    :cond_1
    iget p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorLabelInactiveFixed:I

    return p0

    :cond_2
    iget p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorLabelUnavailableFixed:I

    return p0
.end method

.method public final getRippleDrawable()Landroid/graphics/drawable/RippleDrawable;
    .locals 1

    iget-object p0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    const v0, 0x7f080ae4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/RippleDrawable;

    return-object p0
.end method

.method public final getSecondaryLabelColorForState(IZ)I
    .locals 0

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const-string p0, "QSTileViewModernFixedImpl"

    const-string p2, "Invalid state "

    invoke-static {p1, p2, p0}, Lcom/android/systemui/assist/ui/InvocationLightsView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorSecondaryLabelActive:I

    return p0

    :cond_1
    iget p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorSecondaryLabelInactive:I

    return p0

    :cond_2
    iget p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorSecondaryLabelUnavailable:I

    return p0
.end method

.method public final handleStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->handleStateChanged(Lcom/android/systemui/plugins/qs/QSTile$State;)V

    iget-object p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->sideView:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public final init(Lcom/android/systemui/plugins/qs/QSTile;)V
    .locals 5

    new-instance v0, Lcom/android/systemui/animation/TransitionSource$Companion$fromView$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/animation/TransitionSource$Companion$fromView$1;->$view:Landroid/view/View;

    new-instance v1, Lcom/android/compose/animation/TransitionDelegate$transitionSource$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/animation/TransitionSource$Companion$fromView$1;->onSourceVisibilityChanged:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/systemui/animation/TransitionSource$Companion$fromView$1;->isSourceVisible:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/systemui/animation/Expandable;

    invoke-direct {v2, v0}, Lcom/android/systemui/animation/Expandable;-><init>(Lcom/android/systemui/animation/TransitionSource;)V

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->longPressEffect:Lcom/android/systemui/haptics/qs/QSLongPressEffect;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setHapticFeedbackEnabled(Z)V

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->longPressEffect:Lcom/android/systemui/haptics/qs/QSLongPressEffect;

    iput-object p1, v0, Lcom/android/systemui/haptics/qs/QSLongPressEffect;->qsTile:Lcom/android/systemui/plugins/qs/QSTile;

    invoke-virtual {v0, p0}, Lcom/android/systemui/haptics/qs/QSLongPressEffect;->createExpandableFromView(Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;)V

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->longPressEffect:Lcom/android/systemui/haptics/qs/QSLongPressEffect;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl$initLongPressEffectCallback$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl$initLongPressEffectCallback$1;->this$0:Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lcom/android/systemui/haptics/qs/QSLongPressEffect;->callback:Lcom/android/systemui/qs/tileimpl/QSTileViewImpl$initLongPressEffectCallback$1;

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->iconFrame:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    new-instance v4, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$1;->$tile:Lcom/android/systemui/plugins/qs/QSTile;

    iput-object v2, v4, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$1;->$expandable:Lcom/android/systemui/animation/Expandable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$2;->this$0:Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;

    iput-object p1, v0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$2;->$tile:Lcom/android/systemui/plugins/qs/QSTile;

    iput-object v2, v0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$2;->$expandable:Lcom/android/systemui/animation/Expandable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$longClickListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$longClickListener$1;->$tile:Lcom/android/systemui/plugins/qs/QSTile;

    iput-object v2, v0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl$init$longClickListener$1;->$expandable:Lcom/android/systemui/animation/Expandable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->iconFrame:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f080ae6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->iconFrame:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v3

    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    iget-object p0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->iconFrame:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_4

    move-object v3, p0

    :cond_4
    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    return-void
.end method

.method public final updateLayout$2()V
    .locals 6

    invoke-static {}, Landroid/widget/LinearLayout;->generateViewId()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setId(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, 0x800013

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setImportantForAccessibility(I)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->iconFrame:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->mBg:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0712ad

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->createTileBackground()Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->mBg:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->qsTileBackground:Landroid/graphics/drawable/RippleDrawable;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    invoke-direct {v2, v1, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->mBg:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->iconFrame:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    iget-object v5, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->mBg:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, v3

    :goto_4
    invoke-virtual {v1, v5, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->getBackgroundColorForState(IZ)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->setColor(I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0712c4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0, v1, v0, v1, v0}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    invoke-virtual {p0}, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->getIconSize$1()I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->iconFrame:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, v3

    :goto_5
    iget-object v4, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->icon:Lcom/android/systemui/qs/tileimpl/QSIconViewImpl;

    invoke-virtual {v1, v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->iconFrame:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, v3

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    iget-object v1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->iconFrame:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    move-object v1, v3

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    iget-object v1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->iconFrame:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    move-object v3, v1

    :cond_8
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateQSThemeColor(Z)V
    .locals 9

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040530

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorActiveFixed:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040534

    invoke-static {v1, v2, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorInactiveFixed:I

    iput v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorUnavailableFixed:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04052a

    invoke-static {v1, v2, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorLabelActiveFixed:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04052b

    invoke-static {v1, v2, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorLabelInactiveFixed:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorLabelUnavailableFixed:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04052d

    invoke-static {v1, v2, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorSecondaryLabelActive:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f04052e

    invoke-static {v1, v2, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorSecondaryLabelInactive:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->colorSecondaryLabelUnavailable:I

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->mQsTileState:I

    invoke-virtual {p0, p1, v2}, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->getBackgroundColorForState(IZ)I

    move-result v4

    iget p1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->mQsTileState:I

    invoke-virtual {p0, p1, v2}, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->getLabelColorForState(IZ)I

    move-result v5

    iget p1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->mQsTileState:I

    invoke-virtual {p0, p1, v2}, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->getSecondaryLabelColorForState(IZ)I

    move-result v6

    iget p1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->mQsTileState:I

    invoke-virtual {p0, p1, v2}, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->getSecondaryLabelColorForState(IZ)I

    move-result v7

    iget p1, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->mQsTileState:I

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->getOverlayColorForState(I)I

    move-result v8

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->setAllColors(IIIII)V

    :cond_0
    return-void
.end method

.method public final updateResources()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->label:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const v2, 0x7f070b69

    invoke-static {v0, v2}, Lcom/android/systemui/FontSizeUtils;->updateFontSize$1(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->secondaryLabel:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const v2, 0x7f070b8e

    invoke-static {v0, v2}, Lcom/android/systemui/FontSizeUtils;->updateFontSize$1(Landroid/widget/TextView;I)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0712c5

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewImpl;->icon:Lcom/android/systemui/qs/tileimpl/QSIconViewImpl;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0712ad

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    invoke-direct {v2, v0, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileViewModernFixedImpl;->mBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0712c4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    return-void
.end method
