.class public Lcom/android/systemui/qs/UnfixedPanelScrollView;
.super Landroid/widget/ScrollView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mDownY:F

.field public mIsScrolling:Z

.field public mScrollEnabled:Z

.field public final mTouchSlop:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->mScrollEnabled:Z

    iput-boolean p2, p0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->mIsScrolling:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->mTouchSlop:I

    return-void
.end method


# virtual methods
.method public final canScrollVertically(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->mScrollEnabled:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->mScrollEnabled:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_8

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->mDownY:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->mTouchSlop:I

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v3, p0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->mScrollEnabled:Z

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    const/4 v5, -0x1

    if-lez v4, :cond_4

    invoke-virtual {p0, v5}, Lcom/android/systemui/qs/UnfixedPanelScrollView;->canScrollVertically(I)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_4
    cmpg-float v0, v0, v3

    if-gez v0, :cond_5

    invoke-virtual {p0, v2}, Lcom/android/systemui/qs/UnfixedPanelScrollView;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0, v5}, Lcom/android/systemui/qs/UnfixedPanelScrollView;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2}, Lcom/android/systemui/qs/UnfixedPanelScrollView;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iput-boolean v2, p0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->mIsScrolling:Z

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_7
    :goto_0
    iget-boolean v0, p0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->mIsScrolling:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_1

    :cond_9
    iget-boolean v0, p0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->mScrollEnabled:Z

    if-eqz v0, :cond_a

    iput-boolean v1, p0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->mIsScrolling:Z

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->mDownY:F

    :cond_b
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setScrollingEnabled(Z)V
    .locals 2

    sget-boolean v0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "UnfixedPanelScrollView"

    const-string v1, "PrcPanel setScrollingEnabled = "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroid/widget/ScrollView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lcom/android/systemui/qs/UnfixedPanelScrollView;->mScrollEnabled:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return-void
.end method
