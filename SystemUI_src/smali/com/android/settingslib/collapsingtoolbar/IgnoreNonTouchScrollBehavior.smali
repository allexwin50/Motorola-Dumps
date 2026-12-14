.class public Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;
.super Lcom/google/android/material/appbar/AppBarLayout$Behavior;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mIsFlinging:Z

.field public final mResetFlingingRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;->mIsFlinging:Z

    new-instance v0, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;->mResetFlingingRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;->mIsFlinging:Z

    .line 21
    new-instance p1, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;->mResetFlingingRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final bridge synthetic onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0

    .line 15
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p9}, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII[I)V
    .locals 1

    if-eqz p8, :cond_1

    const/4 v0, 0x1

    if-ne p8, v0, :cond_0

    iget-boolean v0, p0, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;->mIsFlinging:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super/range {p0 .. p9}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;IIIII[I)V

    return-void
.end method

.method public final bridge synthetic onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 28
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual/range {p0 .. p6}, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method public final onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p6, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;->mResetFlingingRunnable:Ljava/lang/Runnable;

    invoke-virtual {p4, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v0, p0, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;->mIsFlinging:Z

    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0

    :cond_0
    if-ne p6, v0, :cond_1

    iget-boolean v0, p0, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;->mIsFlinging:Z

    if-eqz v0, :cond_1

    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;Landroid/view/View;II)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 28
    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    return-void
.end method

.method public final onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;Landroid/view/View;I)V

    if-nez p4, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;->mResetFlingingRunnable:Ljava/lang/Runnable;

    invoke-virtual {p3, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;->mResetFlingingRunnable:Ljava/lang/Runnable;

    invoke-virtual {p3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 p1, 0x1

    if-ne p4, p1, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;->mResetFlingingRunnable:Ljava/lang/Runnable;

    invoke-virtual {p3, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;->mIsFlinging:Z

    :cond_1
    return-void
.end method
