.class public Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/Roundable;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public backgroundColorAnimator:Landroid/animation/ValueAnimator;

.field public currentBgTint:I

.field public final needBackground:Z

.field public normalColor:I

.field public final normalColorRes:I

.field public final roundableState:Lcom/android/systemui/statusbar/notification/RoundableState;

.field public final roundnessType:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

.field public final supportBackgroundTint:Z

.field public targetBgTint:I

.field public tintColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 64
    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 61
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 62
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, Lcom/android/systemui/statusbar/notification/RoundableState;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070d0f

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-direct {p1, p0, p0, p2}, Lcom/android/systemui/statusbar/notification/RoundableState;-><init>(Landroid/view/View;Lcom/android/systemui/statusbar/notification/Roundable;F)V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->roundableState:Lcom/android/systemui/statusbar/notification/RoundableState;

    const p1, 0x7f0609ab

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->normalColorRes:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->needBackground:Z

    iput-boolean p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->supportBackgroundTint:Z

    new-instance p2, Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-string p3, "ROUND"

    iput-object p3, p2, Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;->$name:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->roundnessType:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->updateBackground(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 63
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final applyRoundnessAndInvalidate()V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    invoke-super {p0}, Lcom/android/systemui/statusbar/notification/Roundable;->applyRoundnessAndInvalidate()V

    return-void
.end method

.method public getClipHeight()I
    .locals 0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p0

    return p0
.end method

.method public getClipPath()Landroid/graphics/Path;
    .locals 7

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    int-to-float v4, v1

    invoke-interface {p0}, Lcom/android/systemui/statusbar/notification/Roundable;->getUpdatedRadii()[F

    move-result-object v5

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    return-object v0
.end method

.method public getNeedBackground()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->needBackground:Z

    return p0
.end method

.method public final getRoundableState()Lcom/android/systemui/statusbar/notification/RoundableState;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->roundableState:Lcom/android/systemui/statusbar/notification/RoundableState;

    return-object p0
.end method

.method public getSupportBackgroundTint()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->supportBackgroundTint:Z

    return p0
.end method

.method public initBackground()V
    .locals 1

    const v0, 0x7f080e33

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->updateBackground(Z)V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewAdded(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->updateBackground(Z)V

    return-void
.end method

.method public final setBackgroundTintColor$1(I)V
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->currentBgTint:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->currentBgTint:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->currentBgTint:I

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->normalColor:I

    const/4 v1, 0x0

    if-ne v0, p0, :cond_1

    move v0, v1

    :cond_1
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void

    :cond_2
    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/graphics/drawable/ColorDrawable;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ColorDrawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->currentBgTint:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/ColorDrawable;->setTint(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final updateBackground(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->getNeedBackground()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v2, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->normalColorRes:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->normalColor:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v2, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_2

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    :cond_2
    iput v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->tintColor:I

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->initBackground()V

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->getSupportBackgroundTint()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->tintColor:I

    if-nez v0, :cond_4

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->normalColor:I

    :cond_4
    iget v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->targetBgTint:I

    if-ne v0, v1, :cond_5

    :goto_0
    return-void

    :cond_5
    iput v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->targetBgTint:I

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->backgroundColorAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    if-nez p1, :cond_7

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->setBackgroundTintColor$1(I)V

    return-void

    :cond_7
    iget p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->currentBgTint:I

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0x168

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView$updateBackgroundTint$1$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView$updateBackgroundTint$1$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;

    iput p1, v2, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView$updateBackgroundTint$1$1;->$startColor:I

    iput v0, v2, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView$updateBackgroundTint$1$1;->$targetBgColor:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView$updateBackgroundTint$lambda$4$$inlined$doOnEnd$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView$updateBackgroundTint$lambda$4$$inlined$doOnEnd$1;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentContainerView;->backgroundColorAnimator:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
