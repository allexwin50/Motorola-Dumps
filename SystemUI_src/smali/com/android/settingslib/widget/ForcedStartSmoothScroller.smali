.class public final Lcom/android/settingslib/widget/ForcedStartSmoothScroller;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final SCROLL_INTERPOLATOR:Landroid/view/animation/PathInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3d4ccccd    # 0.05f

    const v4, 0x3f333333    # 0.7f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/settingslib/widget/ForcedStartSmoothScroller;->SCROLL_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-void
.end method


# virtual methods
.method public final calculateDyToMakeVisible(Landroid/view/View;I)I
    .locals 0

    iget-object p0, p0, Landroidx/recyclerview/widget/LinearSmoothScroller;->mLayoutManager:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result p1

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public final calculateTimeForScrolling(I)I
    .locals 0

    const/16 p0, 0x12c

    return p0
.end method

.method public final getVerticalSnapPreference()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final onTargetFound(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$Action;)V
    .locals 2

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/settingslib/widget/ForcedStartSmoothScroller;->calculateDyToMakeVisible(Landroid/view/View;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lez p1, :cond_0

    const/16 p1, 0x190

    sget-object v0, Lcom/android/settingslib/widget/ForcedStartSmoothScroller;->SCROLL_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    invoke-virtual {p2, v1, p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$Action;->update(IIILandroid/view/animation/Interpolator;)V

    :cond_0
    return-void
.end method
