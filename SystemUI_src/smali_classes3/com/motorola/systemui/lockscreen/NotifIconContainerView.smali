.class public final Lcom/motorola/systemui/lockscreen/NotifIconContainerView;
.super Landroid/view/ViewGroup;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ADD_ICON_PROPERTIES:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Companion$ADD_ICON_PROPERTIES$1;

.field public static final ICON_ANIMATION_PROPERTIES:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Companion$ADD_ICON_PROPERTIES$1;


# instance fields
.field public alignment:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Alignment;

.field public animateStartIndex:I

.field public final animationEnabled:Z

.field public aodAmount:F

.field public changingPosition:Z

.field public final childLp:Landroid/widget/FrameLayout$LayoutParams;

.field public childOnClickListener:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;

.field public contentChangeListener:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

.field public contentWidth:I

.field public final contrastColorUtil:Lcom/android/internal/util/ContrastColorUtil;

.field public decorColor:I

.field public decorColorAod:I

.field public decorColorDoze:I

.field public final dotPaint:Landroid/graphics/Paint;

.field public dotSize:I

.field public downX:F

.field public dozeAmount:F

.field public hasOverScrollContent:Z

.field public iconColor:I

.field public iconColorDoze:I

.field public iconDis:I

.field public iconSize:I

.field public final iconStates:Ljava/util/HashMap;

.field public inCarouselMode:Z

.field public inDeskMode:Z

.field public isDozing:Z

.field public lastX:F

.field public maxShowingAreaSize:I

.field public onScrollStateChange:Lkotlin/jvm/functions/Function1;

.field public overScrollListener:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

.field public overScrollSize:F

.field public final replacingIcons:Landroid/util/ArrayMap;

.field public scrollCanceled:Z

.field public selectedIcon:Landroid/view/View;

.field public selectedNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

.field public showLeftDot:Z

.field public final showMoreButton$delegate:Lkotlin/Lazy;

.field public showRightDot:Z

.field public startScroll:Z

.field public visualIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Companion$ADD_ICON_PROPERTIES$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Companion$ADD_ICON_PROPERTIES$1;-><init>(I)V

    new-instance v1, Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;

    invoke-direct {v1}, Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;->animateAlpha:Z

    iput-boolean v2, v1, Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;->animateZ:Z

    iput-object v1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Companion$ADD_ICON_PROPERTIES$1;->animationFilter:Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v3, 0x64

    iput-wide v3, v0, Lcom/android/systemui/statusbar/notification/stack/AnimationProperties;->duration:J

    const-wide/16 v5, 0x32

    iput-wide v5, v0, Lcom/android/systemui/statusbar/notification/stack/AnimationProperties;->delay:J

    sput-object v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->ADD_ICON_PROPERTIES:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Companion$ADD_ICON_PROPERTIES$1;

    new-instance v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Companion$ADD_ICON_PROPERTIES$1;

    invoke-direct {v0, v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Companion$ADD_ICON_PROPERTIES$1;-><init>(I)V

    new-instance v1, Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;

    invoke-direct {v1}, Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;-><init>()V

    iput-boolean v2, v1, Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;->animateX:Z

    iput-boolean v2, v1, Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;->animateZ:Z

    iput-object v1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Companion$ADD_ICON_PROPERTIES$1;->animationFilter:Lcom/android/systemui/statusbar/notification/stack/AnimationFilter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-wide v3, v0, Lcom/android/systemui/statusbar/notification/stack/AnimationProperties;->duration:J

    sput-object v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->ICON_ANIMATION_PROPERTIES:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Companion$ADD_ICON_PROPERTIES$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 95
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 93
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object p2, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Alignment;->CENTER:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Alignment;

    iput-object p2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->alignment:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Alignment;

    invoke-static {p1}, Lcom/android/internal/util/ContrastColorUtil;->getInstance(Landroid/content/Context;)Lcom/android/internal/util/ContrastColorUtil;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->contrastColorUtil:Lcom/android/internal/util/ContrastColorUtil;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconStates:Ljava/util/HashMap;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object p2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->childLp:Landroid/widget/FrameLayout$LayoutParams;

    new-instance p2, Landroid/util/ArrayMap;

    invoke-direct {p2}, Landroid/util/ArrayMap;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->replacingIcons:Landroid/util/ArrayMap;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dotPaint:Landroid/graphics/Paint;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->lastX:F

    new-instance v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->showMoreButton$delegate:Lkotlin/Lazy;

    const/4 p1, -0x1

    iput p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animateStartIndex:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animationEnabled:Z

    new-instance v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->onScrollStateChange:Lkotlin/jvm/functions/Function1;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateColors()V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateDimens()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 94
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static finishScrolled$default(Lcom/motorola/systemui/lockscreen/NotifIconContainerView;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    const/4 v0, 0x2

    and-int/2addr p2, v0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    iget-boolean v3, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->startScroll:Z

    if-nez v3, :cond_2

    return-void

    :cond_2
    iput-boolean p2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->scrollCanceled:Z

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->setStartScroll(Z)V

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateVisualIndex(Z)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getShowOverScrollContent()Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->maxShowingAreaSize:I

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->calculateContentWidth(I)I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, v2, p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateOverScrollSize(ZF)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateState()V

    return-void
.end method


# virtual methods
.method public final applyChildShadow(Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0703fa

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dozeAmount:F

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v2, v3

    iget p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->aodAmount:F

    sub-float/2addr v2, p0

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr v2, p0

    invoke-static {v2}, Landroid/util/MathUtils;->saturate(F)F

    move-result p0

    invoke-static {v1, v0, p0}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v1

    :goto_0
    invoke-virtual {p1, v1}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setZTranslation(F)V

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->skipNextAnimation:Z

    iget-object p0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->view:Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->applyToView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final calculateContentWidth(I)I
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    mul-int/2addr v0, p1

    add-int/lit8 p1, p1, -0x1

    iget p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconDis:I

    mul-int/2addr p1, p0

    add-int/2addr p1, v0

    return p1
.end method

.method public final findFirstVisibleIconPosition()[I
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    iget-object v6, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconStates:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    iget v7, v6, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    if-nez v7, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v0

    add-int/2addr v2, p0

    int-to-float p0, v2

    iget v2, v6, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mXTranslation:F

    add-float/2addr p0, v2

    float-to-int p0, p0

    aput p0, v1, v3

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/2addr v2, v0

    add-int/2addr v2, p0

    int-to-float p0, v2

    iget v0, v6, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mYTranslation:F

    add-float/2addr p0, v0

    float-to-int p0, p0

    const/4 v0, 0x1

    aput p0, v1, v0

    return-object v1

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final getBgColor()I
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->decorColor:I

    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->decorColorDoze:I

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dozeAmount:F

    invoke-static {v0, v1, v2}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v0

    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->decorColorAod:I

    iget p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->aodAmount:F

    invoke-static {v0, v1, p0}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p0

    return p0
.end method

.method public final getDotColor()I
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f060146

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconColor:I

    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconColorDoze:I

    iget p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dozeAmount:F

    invoke-static {v0, v1, p0}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p0

    return p0
.end method

.method public final getLeftShowingEdge()F
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    iget p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->maxShowingAreaSize:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final getMaxCarouselIcon()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/16 v0, 0xa

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final getShowOverScrollContent()Z
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->hasOverScrollContent:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->isDozing:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->overScrollSize:F

    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->maxShowingAreaSize:I

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->calculateContentWidth(I)I

    move-result p0

    sub-int/2addr v1, p0

    div-int/2addr v1, v2

    int-to-float p0, v1

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final inVisualArea(Landroid/view/View;)Z
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconStates:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v1, p1, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mXTranslation:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getLeftShowingEdge()F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    iget p1, p1, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mXTranslation:F

    add-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getLeftShowingEdge()F

    move-result p0

    sub-float/2addr v0, p0

    cmpg-float p0, p1, v0

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isReplacingIcon(Landroid/view/View;)Z
    .locals 2

    instance-of v0, p1, Lcom/android/systemui/statusbar/StatusBarIconView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/android/systemui/statusbar/StatusBarIconView;

    iget-object v0, p1, Lcom/android/systemui/statusbar/StatusBarIconView;->mIcon:Lcom/android/internal/statusbar/StatusBarIcon;

    iget-object v0, v0, Lcom/android/internal/statusbar/StatusBarIcon;->icon:Landroid/graphics/drawable/Icon;

    iget-object p1, p1, Lcom/android/systemui/statusbar/StatusBarIconView;->mNotification:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->replacingIcons:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/internal/statusbar/StatusBarIcon;

    iget-object p0, p0, Lcom/android/internal/statusbar/StatusBarIcon;->icon:Landroid/graphics/drawable/Icon;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Icon;->sameAs(Landroid/graphics/drawable/Icon;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dotSize:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget-object v3, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getDotColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v3, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->showLeftDot:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getLeftShowingEdge()F

    move-result v3

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    iget-object v5, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget-boolean v3, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->showRightDot:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getLeftShowingEdge()F

    move-result v4

    sub-float/2addr v3, v4

    add-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dotPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0, v2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x4

    if-le v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->downX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->lastX:F

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->setStartScroll(Z)V

    iput-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->scrollCanceled:Z

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->downX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->startScroll:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->setStartScroll(Z)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->lastX:F

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->startScroll:Z

    return p0

    :cond_2
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    if-ge p5, p3, :cond_0

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v3, v2

    div-float/2addr v3, p2

    sub-float v3, p1, v3

    float-to-int v3, v3

    add-int/2addr v2, v3

    invoke-virtual {v0, p4, v3, v1, v2}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->startScroll:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateState()V

    iget p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->overScrollSize:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getShowOverScrollContent()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateOverScrollSize(ZF)V

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v4, v2

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0, v7, v1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    if-gt v2, v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v8, v5

    move v5, v8

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredState()I

    move-result v7

    invoke-static {v6, v7}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    move-result v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v5, p1}, Landroid/view/ViewGroup;->resolveSize(II)I

    move-result p1

    shl-int/lit8 v1, v6, 0x10

    invoke-static {v0, p2, v1}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x4

    if-le v1, v3, :cond_17

    iget-boolean v1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->scrollCanceled:Z

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move v3, v4

    goto/16 :goto_7

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-ne v1, v6, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v7, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->downX:F

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v7, v0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v7}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v7

    int-to-float v7, v7

    cmpl-float v1, v1, v7

    if-lez v1, :cond_2

    iget-boolean v1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->startScroll:Z

    if-nez v1, :cond_2

    invoke-virtual {v0, v4}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->setStartScroll(Z)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v7, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->lastX:F

    sub-float/2addr v1, v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iput v7, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->lastX:F

    iget-boolean v7, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->startScroll:Z

    if-eqz v7, :cond_0

    iget-boolean v7, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-gt v7, v3, :cond_4

    :goto_1
    move v1, v5

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getMaxCarouselIcon()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    iget-object v8, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconStates:Ljava/util/HashMap;

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    iget-object v8, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconStates:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;

    if-nez v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getLeftShowingEdge()F

    move-result v8

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getLeftShowingEdge()F

    move-result v10

    sub-float/2addr v9, v10

    iget v10, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->maxShowingAreaSize:I

    invoke-virtual {v0, v6}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->calculateContentWidth(I)I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    sub-float v10, v9, v10

    iget v3, v3, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mXTranslation:F

    iget v7, v7, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mXTranslation:F

    iget v11, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    int-to-float v11, v11

    add-float/2addr v7, v11

    add-float v11, v3, v1

    cmpl-float v11, v11, v8

    if-lez v11, :cond_9

    sub-float v1, v8, v3

    goto :goto_2

    :cond_9
    add-float v3, v7, v1

    iget-boolean v8, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->hasOverScrollContent:Z

    if-eqz v8, :cond_a

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v11, 0x5

    if-lt v8, v11, :cond_a

    iget-boolean v8, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->isDozing:Z

    if-nez v8, :cond_a

    sub-float/2addr v9, v3

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {v0, v2, v8}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateOverScrollSize(ZF)V

    cmpg-float v3, v3, v10

    if-gez v3, :cond_b

    sub-float v1, v10, v7

    goto :goto_2

    :cond_a
    cmpg-float v3, v3, v9

    if-gez v3, :cond_b

    sub-float v1, v9, v7

    :cond_b
    :goto_2
    cmpg-float v3, v1, v5

    if-nez v3, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getLeftShowingEdge()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getLeftShowingEdge()F

    move-result v8

    sub-float/2addr v7, v8

    iget v8, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    int-to-float v8, v8

    sub-float v9, v3, v8

    add-float/2addr v8, v7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    move v11, v2

    :goto_3
    if-ge v11, v10, :cond_12

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    iget-object v13, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconStates:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;

    if-nez v13, :cond_d

    move/from16 v16, v4

    goto :goto_6

    :cond_d
    iget v14, v13, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mXTranslation:F

    add-float/2addr v14, v1

    invoke-virtual {v13, v14}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setXTranslation(F)V

    iget v14, v13, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mXTranslation:F

    iget v15, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    int-to-float v15, v15

    add-float/2addr v15, v14

    move/from16 v16, v4

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getMaxCarouselIcon()I

    move-result v4

    if-ge v11, v4, :cond_e

    cmpg-float v4, v14, v9

    if-lez v4, :cond_e

    cmpl-float v4, v15, v8

    if-ltz v4, :cond_f

    :cond_e
    move v4, v5

    goto :goto_4

    :cond_f
    cmpl-float v4, v14, v9

    const v6, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v4, :cond_10

    cmpg-float v4, v14, v3

    if-gez v4, :cond_10

    iput v2, v13, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    sub-float v4, v3, v14

    iget v14, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    int-to-float v14, v14

    div-float/2addr v4, v14

    invoke-static {v5, v6, v4}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v4

    iput v4, v13, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->iconAppearAmount:F

    goto :goto_5

    :cond_10
    cmpl-float v4, v15, v7

    if-lez v4, :cond_11

    cmpg-float v4, v15, v8

    if-gez v4, :cond_11

    iput v2, v13, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    sub-float/2addr v15, v7

    iget v4, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    int-to-float v4, v4

    div-float/2addr v15, v4

    invoke-static {v5, v6, v15}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v4

    iput v4, v13, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->iconAppearAmount:F

    goto :goto_5

    :cond_11
    iput v5, v13, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->iconAppearAmount:F

    iput v2, v13, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    goto :goto_5

    :goto_4
    iput v4, v13, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->iconAppearAmount:F

    const/4 v4, 0x2

    iput v4, v13, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    :goto_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v12}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->applyToView(Landroid/view/View;)V

    :goto_6
    add-int/lit8 v11, v11, 0x1

    move/from16 v4, v16

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto :goto_3

    :cond_12
    move/from16 v16, v4

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateDotVisibility()V

    return v16

    :cond_13
    move/from16 v16, v4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    move/from16 v3, v16

    if-eq v1, v3, :cond_15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_14

    goto :goto_8

    :cond_14
    :goto_7
    return v3

    :cond_15
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v4, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->lastX:F

    sub-float/2addr v1, v4

    const/16 v17, 0x0

    cmpg-float v1, v1, v17

    if-gez v1, :cond_16

    move v2, v3

    :cond_16
    const/4 v4, 0x2

    invoke-static {v0, v2, v4}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->finishScrolled$default(Lcom/motorola/systemui/lockscreen/NotifIconContainerView;ZI)V

    return v3

    :cond_17
    return v2
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->isReplacingIcon(Landroid/view/View;)Z

    move-result v0

    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->changingPosition:Z

    if-nez v1, :cond_7

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->finishScrolled$default(Lcom/motorola/systemui/lockscreen/NotifIconContainerView;ZI)V

    new-instance v3, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;

    invoke-direct {v3, p0, p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;-><init>(Lcom/motorola/systemui/lockscreen/NotifIconContainerView;Landroid/view/View;)V

    if-eqz v0, :cond_0

    iput-boolean v1, v3, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->justAdded:Z

    iput-boolean v2, v3, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->justReplaced:Z

    :cond_0
    invoke-virtual {p0, v3, v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->applyChildShadow(Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;Z)V

    iget-object v4, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconStates:Ljava/util/HashMap;

    invoke-virtual {v4, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_2

    if-nez v0, :cond_2

    iget v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animateStartIndex:I

    if-gez v0, :cond_1

    iput v3, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animateStartIndex:I

    goto :goto_0

    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animateStartIndex:I

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->contentChangeListener:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->onChildCountChange(Z)V

    :cond_4
    instance-of v0, p1, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/StatusBarIconView;

    iput-boolean v2, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mInCustomKeyguard:Z

    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    iput-boolean v1, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mIsCarousel:Z

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/StatusBarIconView;->maybeUpdateIconScaleDimens()V

    iget-boolean v1, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mIsCarousel:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/android/systemui/statusbar/StatusBarIconView;->mOutlineProvider:Lcom/android/systemui/statusbar/StatusBarIconView$6;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/StatusBarIconView;->reloadColors()V

    :cond_6
    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->childOnClickListener:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->selectedNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->selectNotification(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V

    :cond_7
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->isReplacingIcon(Landroid/view/View;)Z

    move-result v0

    instance-of v1, p1, Lcom/android/systemui/statusbar/StatusBarIconView;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animationEnabled:Z

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/statusbar/StatusBarIconView;

    iget v4, v1, Lcom/android/systemui/statusbar/StatusBarIconView;->mVisibleState:I

    if-eq v4, v2, :cond_3

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTranslationX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v5

    cmpl-float v5, v5, v0

    if-lez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_1
    iget v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animateStartIndex:I

    if-gez v0, :cond_2

    iput v4, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animateStartIndex:I

    goto :goto_2

    :cond_2
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animateStartIndex:I

    :cond_3
    :goto_2
    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->changingPosition:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->finishScrolled$default(Lcom/motorola/systemui/lockscreen/NotifIconContainerView;ZI)V

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconStates:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->selectedIcon:Landroid/view/View;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateSelectedIcon(Lcom/android/systemui/statusbar/StatusBarIconView;)V

    :cond_4
    iget p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->visualIndex:I

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getShowOverScrollContent()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x4

    :goto_3
    add-int/2addr v2, p1

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getMaxCarouselIcon()I

    move-result p1

    if-le v2, p1, :cond_6

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateVisualIndex(Z)V

    :cond_6
    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->contentChangeListener:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_7

    move v3, v0

    :cond_7
    invoke-virtual {p1, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->onChildCountChange(Z)V

    :cond_8
    return-void
.end method

.method public final resetScroll()V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->finishScrolled$default(Lcom/motorola/systemui/lockscreen/NotifIconContainerView;ZI)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateOverScrollSize(ZF)V

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->visualIndex:I

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animateStartIndex:I

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateState()V

    return-void
.end method

.method public final selectNotification(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V
    .locals 2

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->selectedNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mIcons:Lcom/android/systemui/statusbar/notification/icon/IconPack;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mKeyguardIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateSelectedIcon(Lcom/android/systemui/statusbar/StatusBarIconView;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateSelectedIcon(Lcom/android/systemui/statusbar/StatusBarIconView;)V

    return-void
.end method

.method public final setStartScroll(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->startScroll:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->startScroll:Z

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->onScrollStateChange:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateChild()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->childOnClickListener:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v3, v2, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/android/systemui/statusbar/StatusBarIconView;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/android/systemui/statusbar/StatusBarIconView;->mInCustomKeyguard:Z

    iget-boolean v3, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    iput-boolean v3, v2, Lcom/android/systemui/statusbar/StatusBarIconView;->mIsCarousel:Z

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/StatusBarIconView;->maybeUpdateIconScaleDimens()V

    iget-boolean v3, v2, Lcom/android/systemui/statusbar/StatusBarIconView;->mIsCarousel:Z

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/android/systemui/statusbar/StatusBarIconView;->mOutlineProvider:Lcom/android/systemui/statusbar/StatusBarIconView$6;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/high16 v3, -0x1000000

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOutlineAmbientShadowColor(I)V

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/StatusBarIconView;->reloadColors()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final updateChildColors()V
    .locals 10

    iget v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconColor:I

    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconColorDoze:I

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dozeAmount:F

    invoke-static {v0, v1, v2}, Lcom/android/internal/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v0

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getBgColor()I

    move-result v1

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getDotColor()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_6

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Lcom/android/systemui/statusbar/StatusBarIconView;

    iget-object v8, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->contrastColorUtil:Lcom/android/internal/util/ContrastColorUtil;

    invoke-static {v7, v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->isGrayscale(Landroid/widget/ImageView;Lcom/android/internal/util/ContrastColorUtil;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v0

    goto :goto_1

    :cond_0
    move v8, v4

    :goto_1
    iget v9, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dozeAmount:F

    iput v9, v7, Lcom/android/systemui/statusbar/StatusBarIconView;->mDarkAmount:F

    iput v1, v7, Lcom/android/systemui/statusbar/StatusBarIconView;->mCirclePaintColor:I

    iput v2, v7, Lcom/android/systemui/statusbar/StatusBarIconView;->mCustomDotColor:I

    invoke-virtual {v7, v8}, Lcom/android/systemui/statusbar/StatusBarIconView;->setStaticDrawableColor(I)V

    invoke-virtual {v7}, Lcom/android/systemui/statusbar/StatusBarIconView;->updateDecorColor()V

    invoke-virtual {v7}, Landroid/widget/ImageView;->invalidate()V

    :cond_1
    instance-of v7, v6, Lcom/motorola/systemui/lockscreen/ShowMoreButton;

    if-eqz v7, :cond_5

    check-cast v6, Lcom/motorola/systemui/lockscreen/ShowMoreButton;

    iget v7, v6, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconColor:I

    const/4 v8, 0x1

    if-eq v7, v0, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    iput v0, v6, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconColor:I

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->updateColors()V

    invoke-virtual {v6}, Landroid/widget/ImageView;->invalidate()V

    :cond_3
    iget v7, v6, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->bgColor:I

    if-eq v7, v1, :cond_4

    goto :goto_3

    :cond_4
    move v8, v4

    :goto_3
    iput v1, v6, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->bgColor:I

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->updateColors()V

    invoke-virtual {v6}, Landroid/widget/ImageView;->invalidate()V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final updateColors()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060149

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconColor:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06014a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconColorDoze:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x10602f5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->decorColor:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060148

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->decorColorDoze:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060147

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->decorColorAod:I

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateChildColors()V

    return-void
.end method

.method public final updateDimens()V
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inDeskMode:Z

    const v1, 0x7f070404

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070457

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070401

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0703ff

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070400

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconDis:I

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    goto :goto_2

    :cond_3
    const/4 v0, 0x5

    :goto_2
    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->calculateContentWidth(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->maxShowingAreaSize:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070406

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dotSize:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->childLp:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->childLp:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public final updateDotVisibility()V
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getMaxCarouselIcon()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_5

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v4, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconStates:Ljava/util/HashMap;

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;

    iget-object v4, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconStates:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;

    if-eqz v1, :cond_4

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getLeftShowingEdge()F

    move-result v4

    iget v5, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getLeftShowingEdge()F

    move-result v6

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    iget v1, v1, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mXTranslation:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->showLeftDot:Z

    iget v1, v2, Lcom/android/systemui/statusbar/notification/stack/ViewState;->mXTranslation:F

    add-float/2addr v1, v6

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_3

    move v0, v3

    :cond_3
    iput-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->showRightDot:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    return-void

    :cond_4
    :goto_1
    iput-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->showLeftDot:Z

    iput-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->showRightDot:Z

    return-void

    :cond_5
    :goto_2
    iput-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->showLeftDot:Z

    iput-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->showRightDot:Z

    return-void
.end method

.method public final updateDozeShadow()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconStates:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->applyChildShadow(Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final updateOverScrollSize(ZF)V
    .locals 8

    iget v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->overScrollSize:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->overScrollSize:F

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->overScrollListener:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    if-eqz v1, :cond_6

    iget v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->maxShowingAreaSize:I

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->calculateContentWidth(I)I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    div-float/2addr p2, p0

    iget-object p0, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->toCloseChipViewState(Lcom/android/systemui/statusbar/notification/row/FooterViewButton;)Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    move-result-object v3

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object p0

    invoke-static {p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->toClearAllViewState(Lcom/android/systemui/statusbar/notification/row/FooterViewButton;)Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    move-result-object v4

    new-instance v5, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, p0, p0, v0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;-><init>(FFZ)V

    new-instance v6, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    cmpl-float p0, p2, p0

    const/4 v7, 0x1

    if-lez p0, :cond_2

    move v0, v7

    :cond_2
    invoke-direct {v6, v0, p2}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;-><init>(ZF)V

    if-eqz p1, :cond_3

    new-array p0, v2, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 p1, 0x64

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v1 .. v6}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyButtonAnimator(Landroid/animation/ValueAnimator;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_3
    iget-object p0, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->buttonAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    invoke-virtual {v3, v5}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v1, v5, v7}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Z)V

    :cond_5
    invoke-virtual {v4, v6}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v1, v6, v7}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;Z)V

    :cond_6
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final updateSelectedIcon(Lcom/android/systemui/statusbar/StatusBarIconView;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->selectedIcon:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->selectedIcon:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->selectedIcon:Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->selectedIcon:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v2, v0}, Lcom/android/systemui/statusbar/StatusBarIconView;->setSelected(ZZ)V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1, v2, v1}, Lcom/android/systemui/statusbar/StatusBarIconView;->setSelected(ZZ)V

    :cond_3
    return-void
.end method

.method public final updateState()V
    .locals 15

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconStates:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v4}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->initFrom(Landroid/view/View;)V

    const-string v4, "reset"

    invoke-virtual {v5, v4, v3}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setAlpha(Ljava/lang/String;F)V

    iput-boolean v1, v5, Lcom/android/systemui/statusbar/notification/stack/ViewState;->hidden:Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    const/4 v2, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getShowOverScrollContent()Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    move v7, v2

    :goto_2
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->calculateContentWidth(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getShowOverScrollContent()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    iget v7, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->maxShowingAreaSize:I

    invoke-virtual {p0, v4}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->calculateContentWidth(I)I

    move-result v8

    sub-int/2addr v7, v8

    add-int/2addr v0, v7

    :goto_3
    iget v7, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->visualIndex:I

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getShowOverScrollContent()Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v4

    goto :goto_4

    :cond_4
    move v8, v2

    :goto_4
    add-int/2addr v8, v7

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getMaxCarouselIcon()I

    move-result v7

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v8

    sub-int/2addr v8, v0

    int-to-float v8, v8

    div-float/2addr v8, v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v10, v1

    :goto_5
    if-ge v10, v9, :cond_e

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    iget-object v12, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconStates:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;

    if-nez v11, :cond_5

    goto :goto_7

    :cond_5
    iget v12, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->visualIndex:I

    if-lt v10, v12, :cond_6

    if-ge v10, v7, :cond_6

    iput v3, v11, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->iconAppearAmount:F

    iput v1, v11, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    goto :goto_6

    :cond_6
    iput v4, v11, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    :goto_6
    sub-int v12, v10, v12

    iget v13, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    iget v14, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconDis:I

    add-int/2addr v13, v14

    mul-int/2addr v13, v12

    int-to-float v12, v13

    add-float/2addr v12, v8

    invoke-virtual {v11, v12}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setXTranslation(F)V

    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v7, 0x5

    if-le v0, v7, :cond_8

    move v0, v5

    goto :goto_8

    :cond_8
    move v0, v1

    :goto_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {p0, v7}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->calculateContentWidth(I)I

    move-result v7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v8

    sub-int/2addr v8, v7

    int-to-float v8, v8

    div-float/2addr v8, v6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v10, v1

    :goto_9
    if-ge v10, v9, :cond_d

    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    iget-object v12, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconStates:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;

    if-nez v11, :cond_9

    goto :goto_c

    :cond_9
    if-eqz v0, :cond_c

    if-ge v10, v2, :cond_a

    goto :goto_a

    :cond_a
    if-ne v10, v2, :cond_b

    iput v5, v11, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    goto :goto_b

    :cond_b
    iput v4, v11, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    goto :goto_b

    :cond_c
    :goto_a
    iput v1, v11, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->visibleState:I

    iput v3, v11, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->iconAppearAmount:F

    :goto_b
    iget v12, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    iget v13, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconDis:I

    add-int/2addr v12, v13

    mul-int/2addr v12, v10

    int-to-float v12, v12

    add-float/2addr v12, v8

    invoke-virtual {v11, v12}, Lcom/android/systemui/statusbar/notification/stack/ViewState;->setXTranslation(F)V

    :goto_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_d
    move v0, v7

    :cond_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result v3

    if-ne v3, v5, :cond_f

    move v3, v5

    goto :goto_d

    :cond_f
    move v3, v1

    :goto_d
    iget-boolean v7, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    if-eqz v7, :cond_10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    if-le v7, v2, :cond_10

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    iget v7, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dotSize:I

    add-int/2addr v2, v7

    add-int/2addr v2, v0

    goto :goto_e

    :cond_10
    move v2, v0

    :goto_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v7

    sub-int/2addr v7, v2

    int-to-float v2, v7

    div-float/2addr v2, v6

    iget-object v6, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->alignment:Lcom/motorola/systemui/lockscreen/NotifIconContainerView$Alignment;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_14

    if-eq v6, v5, :cond_13

    if-ne v6, v4, :cond_12

    if-eqz v3, :cond_15

    :cond_11
    neg-float v2, v2

    goto :goto_f

    :cond_12
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_13
    const/4 v2, 0x0

    goto :goto_f

    :cond_14
    if-eqz v3, :cond_11

    :cond_15
    :goto_f
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setTranslationX(F)V

    if-lez v0, :cond_16

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070403

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/2addr v2, v4

    add-int/2addr v0, v2

    :cond_16
    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->contentWidth:I

    if-eq v2, v0, :cond_17

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->contentWidth:I

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->contentChangeListener:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->updateContentWidth()V

    :cond_17
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateDotVisibility()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v2, v1

    :goto_10
    if-ge v2, v0, :cond_19

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconStates:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;

    if-nez v4, :cond_18

    goto :goto_11

    :cond_18
    invoke-virtual {p0, v4, v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->applyChildShadow(Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView$IconState;->applyToView(Landroid/view/View;)V

    :goto_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_19
    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animateStartIndex:I

    return-void
.end method

.method public final updateVisualIndex(Z)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getMaxCarouselIcon()I

    move-result v0

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->getShowOverScrollContent()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    :goto_0
    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->overScrollSize:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_3

    move v1, v0

    goto :goto_5

    :cond_3
    const/4 v2, -0x1

    if-eqz p1, :cond_5

    move v3, v0

    :goto_1
    if-ge v2, v3, :cond_7

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0, v4}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inVisualArea(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v5}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inVisualArea(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_5
    if-ltz v0, :cond_7

    move v3, v1

    :goto_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inVisualArea(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    if-eq v3, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    move v3, v2

    :goto_3
    if-ne v3, v2, :cond_9

    if-eqz p1, :cond_8

    move v3, v0

    goto :goto_4

    :cond_8
    move v3, v1

    :cond_9
    :goto_4
    invoke-static {v3, v1, v0}, Landroid/util/MathUtils;->constrain(III)I

    move-result v1

    :goto_5
    iput v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->visualIndex:I

    iput v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->animateStartIndex:I

    return-void
.end method
