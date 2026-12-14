.class public Lcom/android/launcher3/notification/NotificationContainer;
.super Landroid/widget/FrameLayout;
.source "NotificationContainer.java"

# interfaces
.implements Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;


# static fields
.field private static final DRAG_TRANSLATION_X:Landroid/util/FloatProperty;

.field private static final sTempRect:Landroid/graphics/Rect;


# instance fields
.field private final mContentTranslateAnimator:Landroid/animation/ObjectAnimator;

.field private mDragTranslationX:F

.field private mIgnoreTouch:Z

.field private final mNotificationInfos:Ljava/util/List;

.field private mPopupContainer:Lcom/android/launcher3/popup/PopupContainerWithArrow;

.field private final mPrimaryView:Lcom/android/launcher3/notification/NotificationMainView;

.field private final mSecondaryView:Lcom/android/launcher3/notification/NotificationMainView;

.field private final mSwipeDetector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;


# direct methods
.method static bridge synthetic -$$Nest$fgetmDragTranslationX(Lcom/android/launcher3/notification/NotificationContainer;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mDragTranslationX:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPopupContainer(Lcom/android/launcher3/notification/NotificationContainer;)Lcom/android/launcher3/popup/PopupContainerWithArrow;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPopupContainer:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSwipeDetector(Lcom/android/launcher3/notification/NotificationContainer;)Lcom/android/launcher3/touch/SingleAxisSwipeDetector;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mSwipeDetector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$msetDragTranslationX(Lcom/android/launcher3/notification/NotificationContainer;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/notification/NotificationContainer;->setDragTranslationX(F)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 51
    new-instance v0, Lcom/android/launcher3/notification/NotificationContainer$1;

    const-string v1, "notificationProgress"

    invoke-direct {v0, v1}, Lcom/android/launcher3/notification/NotificationContainer$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/notification/NotificationContainer;->DRAG_TRANSLATION_X:Landroid/util/FloatProperty;

    .line 64
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/launcher3/notification/NotificationContainer;->sTempRect:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 78
    invoke-direct {p0, p1, v0, v1}, Lcom/android/launcher3/notification/NotificationContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 82
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/notification/NotificationContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 86
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mNotificationInfos:Ljava/util/List;

    const/4 p1, 0x0

    .line 68
    iput-boolean p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mIgnoreTouch:Z

    const/4 p2, 0x0

    .line 71
    iput p2, p0, Lcom/android/launcher3/notification/NotificationContainer;->mDragTranslationX:F

    .line 87
    new-instance p3, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->HORIZONTAL:Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;

    invoke-direct {p3, v0, p0, v1}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;-><init>(Landroid/content/Context;Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;)V

    iput-object p3, p0, Lcom/android/launcher3/notification/NotificationContainer;->mSwipeDetector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    const/4 v0, 0x3

    .line 88
    invoke-virtual {p3, v0, p1}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->setDetectableScrollConditions(IZ)V

    .line 89
    sget-object p3, Lcom/android/launcher3/notification/NotificationContainer;->DRAG_TRANSLATION_X:Landroid/util/FloatProperty;

    const/4 v0, 0x1

    new-array v0, v0, [F

    aput p2, v0, p1

    invoke-static {p0, p3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mContentTranslateAnimator:Landroid/animation/ObjectAnimator;

    .line 91
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p3, Lcom/android/launcher3/R$layout;->notification_content:I

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/notification/NotificationMainView;

    iput-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPrimaryView:Lcom/android/launcher3/notification/NotificationMainView;

    .line 93
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    sget v1, Lcom/android/launcher3/R$layout;->notification_content:I

    invoke-static {p3, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/notification/NotificationMainView;

    iput-object p3, p0, Lcom/android/launcher3/notification/NotificationContainer;->mSecondaryView:Lcom/android/launcher3/notification/NotificationMainView;

    .line 95
    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 97
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 98
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private setDragTranslationX(F)V
    .locals 1

    .line 189
    iput p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mDragTranslationX:F

    .line 191
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 192
    iget-object v0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPrimaryView:Lcom/android/launcher3/notification/NotificationMainView;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/notification/NotificationMainView;->onPrimaryDrag(F)V

    .line 193
    iget-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mSecondaryView:Lcom/android/launcher3/notification/NotificationMainView;

    invoke-virtual {p1}, Lcom/android/launcher3/notification/NotificationMainView;->getNotificationInfo()Lcom/android/launcher3/notification/NotificationInfo;

    .line 194
    iget-object p0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mSecondaryView:Lcom/android/launcher3/notification/NotificationMainView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void
.end method


# virtual methods
.method public onDrag(F)Z
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPrimaryView:Lcom/android/launcher3/notification/NotificationMainView;

    invoke-virtual {v0}, Lcom/android/launcher3/notification/NotificationMainView;->canChildBeDismissed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 209
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-static {p1, v0}, Lcom/android/launcher3/touch/OverScroll;->dampedScroll(FI)I

    move-result p1

    int-to-float p1, p1

    .line 212
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 213
    iget-object v0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPrimaryView:Lcom/android/launcher3/notification/NotificationMainView;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/notification/NotificationMainView;->onPrimaryDrag(F)V

    .line 214
    iget-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mSecondaryView:Lcom/android/launcher3/notification/NotificationMainView;

    invoke-virtual {p1}, Lcom/android/launcher3/notification/NotificationMainView;->getNotificationInfo()Lcom/android/launcher3/notification/NotificationInfo;

    .line 215
    iget-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mSecondaryView:Lcom/android/launcher3/notification/NotificationMainView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 219
    iget-object p0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mContentTranslateAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    const/4 p0, 0x1

    return p0
.end method

.method public onDragEnd(F)V
    .locals 8

    .line 227
    iget-object v0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPrimaryView:Lcom/android/launcher3/notification/NotificationMainView;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getTranslationX()F

    move-result v0

    .line 228
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 230
    iget-object v2, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPrimaryView:Lcom/android/launcher3/notification/NotificationMainView;

    invoke-virtual {v2}, Lcom/android/launcher3/notification/NotificationMainView;->canChildBeDismissed()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v2, :cond_1

    :cond_0
    move v2, v4

    goto :goto_2

    .line 233
    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/notification/NotificationContainer;->mSwipeDetector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    invoke-virtual {v2, p1}, Lcom/android/launcher3/touch/BaseSwipeDetector;->isFling(F)Z

    move-result v2

    if-eqz v2, :cond_3

    cmpg-float v2, p1, v5

    if-gez v2, :cond_2

    :goto_0
    neg-float v2, v1

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    move v2, v3

    goto :goto_2

    .line 236
    :cond_3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, v1, v6

    cmpl-float v2, v2, v6

    if-lez v2, :cond_0

    cmpg-float v2, v0, v5

    if-gez v2, :cond_2

    goto :goto_0

    :goto_2
    sub-float v6, v5, v0

    div-float/2addr v6, v1

    .line 244
    invoke-static {p1, v6}, Lcom/android/launcher3/touch/BaseSwipeDetector;->calculateDuration(FF)J

    move-result-wide v6

    .line 247
    iget-object v1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mContentTranslateAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    .line 248
    iget-object v1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mContentTranslateAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 249
    invoke-static {p1}, Lcom/android/app/animation/Interpolators;->scrollInterpolatorForVelocity(F)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 250
    iget-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mContentTranslateAnimator:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput v0, v1, v4

    aput v5, v1, v3

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 252
    iget-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPrimaryView:Lcom/android/launcher3/notification/NotificationMainView;

    .line 253
    iget-object v0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mContentTranslateAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/android/launcher3/notification/NotificationContainer$2;

    invoke-direct {v1, p0, v2, p1}, Lcom/android/launcher3/notification/NotificationContainer$2;-><init>(Lcom/android/launcher3/notification/NotificationContainer;ZLcom/android/launcher3/notification/NotificationMainView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 263
    iget-object p0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mContentTranslateAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public onDragStart(ZF)V
    .locals 0

    .line 203
    iget-object p0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPopupContainer:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/popup/ArrowPopup;->showArrow(Z)V

    return-void
.end method

.method public onInterceptSwipeEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 111
    sget-object v0, Lcom/android/launcher3/notification/NotificationContainer;->sTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 112
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mIgnoreTouch:Z

    if-eqz p1, :cond_0

    .line 114
    iget-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPopupContainer:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 117
    :cond_0
    iget-boolean p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mIgnoreTouch:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    return v0

    .line 120
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPrimaryView:Lcom/android/launcher3/notification/NotificationMainView;

    invoke-virtual {p0}, Lcom/android/launcher3/notification/NotificationMainView;->getNotificationInfo()Lcom/android/launcher3/notification/NotificationInfo;

    return v0
.end method

.method public onSwipeEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 133
    iget-boolean p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mIgnoreTouch:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    .line 136
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPrimaryView:Lcom/android/launcher3/notification/NotificationMainView;

    invoke-virtual {p0}, Lcom/android/launcher3/notification/NotificationMainView;->getNotificationInfo()Lcom/android/launcher3/notification/NotificationInfo;

    return v0
.end method

.method public setPopupView(Lcom/android/launcher3/popup/PopupContainerWithArrow;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPopupContainer:Lcom/android/launcher3/popup/PopupContainerWithArrow;

    return-void
.end method

.method public trimNotifications(Ljava/util/List;)V
    .locals 2

    .line 167
    iget-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mNotificationInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 174
    iget-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mNotificationInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 175
    iget-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mNotificationInfos:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    .line 177
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mNotificationInfos:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    .line 178
    iget-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mNotificationInfos:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    .line 181
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPrimaryView:Lcom/android/launcher3/notification/NotificationMainView;

    invoke-virtual {p1, v1}, Lcom/android/launcher3/notification/NotificationMainView;->applyNotificationInfo(Lcom/android/launcher3/notification/NotificationInfo;)V

    .line 182
    iget-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mSecondaryView:Lcom/android/launcher3/notification/NotificationMainView;

    invoke-virtual {p1, v1}, Lcom/android/launcher3/notification/NotificationMainView;->applyNotificationInfo(Lcom/android/launcher3/notification/NotificationInfo;)V

    .line 184
    iget-object p1, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPrimaryView:Lcom/android/launcher3/notification/NotificationMainView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/notification/NotificationMainView;->onPrimaryDrag(F)V

    .line 185
    iget-object p0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mSecondaryView:Lcom/android/launcher3/notification/NotificationMainView;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/notification/NotificationMainView;->onSecondaryDrag(F)V

    return-void

    .line 169
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    throw v1
.end method

.method public updateHeader(I)V
    .locals 1

    .line 280
    iget-object v0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mPrimaryView:Lcom/android/launcher3/notification/NotificationMainView;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/notification/NotificationMainView;->updateHeader(I)V

    .line 281
    iget-object p0, p0, Lcom/android/launcher3/notification/NotificationContainer;->mSecondaryView:Lcom/android/launcher3/notification/NotificationMainView;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/notification/NotificationMainView;->updateHeader(I)V

    return-void
.end method
