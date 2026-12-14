.class public final Lcom/android/quickstep/util/SplitSelectSuggestView;
.super Landroid/widget/LinearLayout;
.source "SplitSelectSuggestView.kt"


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/quickstep/util/SplitSelectSuggestView$Companion;

.field private static final SCALE_X:Landroid/util/FloatProperty;

.field private static final SCALE_Y:Landroid/util/FloatProperty;


# instance fields
.field private final closeButton$delegate:Lkotlin/Lazy;

.field private containerMarginTop:F

.field private iconMarginLeft:F

.field private iconSize:F

.field private iconViewPadding:F

.field private recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

.field private final suggestedAppContainer$delegate:Lkotlin/Lazy;


# direct methods
.method public static $r8$lambda$DQvp5UgFTo-hftavw1ZXeevTpWA(Lcom/android/quickstep/util/SplitSelectSuggestView;)Landroid/widget/LinearLayout;
    .locals 1

    .line 21
    sget v0, Lcom/android/launcher3/R$id;->suggested_apps:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static $r8$lambda$Qq1RP0p0a2KYLHAqj3wJci5R_3g(Lcom/android/quickstep/util/SplitSelectSuggestView;)Landroid/widget/ImageView;
    .locals 1

    .line 22
    sget v0, Lcom/android/launcher3/R$id;->close:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/quickstep/util/SplitSelectSuggestView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/SplitSelectSuggestView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/quickstep/util/SplitSelectSuggestView;->Companion:Lcom/android/quickstep/util/SplitSelectSuggestView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/quickstep/util/SplitSelectSuggestView;->$stable:I

    .line 43
    new-instance v0, Lcom/android/quickstep/util/SplitSelectSuggestView$Companion$SCALE_X$1;

    invoke-direct {v0}, Lcom/android/quickstep/util/SplitSelectSuggestView$Companion$SCALE_X$1;-><init>()V

    sput-object v0, Lcom/android/quickstep/util/SplitSelectSuggestView;->SCALE_X:Landroid/util/FloatProperty;

    .line 54
    new-instance v0, Lcom/android/quickstep/util/SplitSelectSuggestView$Companion$SCALE_Y$1;

    invoke-direct {v0}, Lcom/android/quickstep/util/SplitSelectSuggestView$Companion$SCALE_Y$1;-><init>()V

    sput-object v0, Lcom/android/quickstep/util/SplitSelectSuggestView;->SCALE_Y:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21
    new-instance p1, Lcom/android/quickstep/util/SplitSelectSuggestView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/quickstep/util/SplitSelectSuggestView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/util/SplitSelectSuggestView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->suggestedAppContainer$delegate:Lkotlin/Lazy;

    .line 22
    new-instance p1, Lcom/android/quickstep/util/SplitSelectSuggestView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/util/SplitSelectSuggestView$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/util/SplitSelectSuggestView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->closeButton$delegate:Lkotlin/Lazy;

    .line 23
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$dimen;->split_suggestion_icon_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->iconSize:F

    .line 25
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$dimen;->split_suggestion_toast_container_margin_top:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->containerMarginTop:F

    .line 27
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$dimen;->split_suggestion_toast_icon_view_padding_size:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->iconViewPadding:F

    .line 30
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$dimen;->split_suggest_toast_icon_margin_start:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->iconMarginLeft:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    new-instance p1, Lcom/android/quickstep/util/SplitSelectSuggestView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/quickstep/util/SplitSelectSuggestView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/util/SplitSelectSuggestView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->suggestedAppContainer$delegate:Lkotlin/Lazy;

    .line 22
    new-instance p1, Lcom/android/quickstep/util/SplitSelectSuggestView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/util/SplitSelectSuggestView$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/util/SplitSelectSuggestView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->closeButton$delegate:Lkotlin/Lazy;

    .line 23
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->split_suggestion_icon_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->iconSize:F

    .line 25
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->split_suggestion_toast_container_margin_top:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->containerMarginTop:F

    .line 27
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->split_suggestion_toast_icon_view_padding_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->iconViewPadding:F

    .line 30
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->split_suggest_toast_icon_margin_start:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->iconMarginLeft:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    new-instance p1, Lcom/android/quickstep/util/SplitSelectSuggestView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/quickstep/util/SplitSelectSuggestView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/util/SplitSelectSuggestView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->suggestedAppContainer$delegate:Lkotlin/Lazy;

    .line 22
    new-instance p1, Lcom/android/quickstep/util/SplitSelectSuggestView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/android/quickstep/util/SplitSelectSuggestView$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/util/SplitSelectSuggestView;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->closeButton$delegate:Lkotlin/Lazy;

    .line 23
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->split_suggestion_icon_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->iconSize:F

    .line 25
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->split_suggestion_toast_container_margin_top:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->containerMarginTop:F

    .line 27
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->split_suggestion_toast_icon_view_padding_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->iconViewPadding:F

    .line 30
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->split_suggest_toast_icon_margin_start:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->iconMarginLeft:F

    return-void
.end method

.method public static final synthetic access$getSCALE_X$cp()Landroid/util/FloatProperty;
    .locals 1

    .line 18
    sget-object v0, Lcom/android/quickstep/util/SplitSelectSuggestView;->SCALE_X:Landroid/util/FloatProperty;

    return-object v0
.end method

.method public static final synthetic access$getSCALE_Y$cp()Landroid/util/FloatProperty;
    .locals 1

    .line 18
    sget-object v0, Lcom/android/quickstep/util/SplitSelectSuggestView;->SCALE_Y:Landroid/util/FloatProperty;

    return-object v0
.end method

.method private final getCloseButton()Landroid/widget/ImageView;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->closeButton$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final getSplitSuggestView(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/quickstep/util/SplitSelectSuggestView;
    .locals 1

    sget-object v0, Lcom/android/quickstep/util/SplitSelectSuggestView;->Companion:Lcom/android/quickstep/util/SplitSelectSuggestView$Companion;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/util/SplitSelectSuggestView$Companion;->getSplitSuggestView(Lcom/android/quickstep/views/RecentsViewContainer;)Lcom/android/quickstep/util/SplitSelectSuggestView;

    move-result-object p0

    return-object p0
.end method

.method private final getSuggestedAppContainer()Landroid/widget/LinearLayout;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->suggestedAppContainer$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private final safeRemoveViewFromDragLayer(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;)V
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 131
    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final updateViewPosition(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 94
    :cond_0
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x2

    .line 96
    invoke-virtual {p2}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    .line 97
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    const/16 v0, 0x31

    .line 99
    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 100
    iput p2, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 101
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final addAppIcon(Landroid/graphics/drawable/Drawable;)Landroid/widget/ImageView;
    .locals 4

    .line 106
    new-instance v0, Lcom/android/quickstep/util/SplitSuggestIconView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/SplitSuggestIconView;-><init>(Landroid/content/Context;)V

    .line 107
    iget v1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->iconViewPadding:F

    float-to-int v1, v1

    .line 176
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v2, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->iconSize:F

    float-to-int v3, v2

    float-to-int v2, v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x10

    .line 109
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 110
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 111
    iget p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->iconMarginLeft:F

    float-to-int p1, p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 112
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectSuggestView;->getSuggestedAppContainer()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public final getSuggestAppContainer()Landroid/widget/LinearLayout;
    .locals 0

    .line 117
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectSuggestView;->getSuggestedAppContainer()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public final hide()V
    .locals 1

    const/16 v0, 0x8

    .line 125
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 126
    iget-object v0, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-direct {p0, v0, p0}, Lcom/android/quickstep/util/SplitSelectSuggestView;->safeRemoveViewFromDragLayer(Lcom/android/quickstep/views/RecentsViewContainer;Landroid/view/View;)V

    return-void
.end method

.method public final init(Lcom/android/quickstep/views/RecentsViewContainer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iput-object p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 81
    invoke-direct {p0}, Lcom/android/quickstep/util/SplitSelectSuggestView;->getCloseButton()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v0, Lcom/android/quickstep/util/SplitSelectSuggestView$init$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/util/SplitSelectSuggestView$init$1;-><init>(Lcom/android/quickstep/util/SplitSelectSuggestView;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 87
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 88
    iget-object p1, p0, Lcom/android/quickstep/util/SplitSelectSuggestView;->recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p0, p1}, Lcom/android/quickstep/util/SplitSelectSuggestView;->updateViewPosition(Landroid/view/View;Lcom/android/launcher3/DeviceProfile;)V

    return-void
.end method

.method public final show()V
    .locals 1

    const/4 v0, 0x0

    .line 121
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method
