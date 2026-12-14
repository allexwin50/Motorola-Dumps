.class public Lcom/android/launcher3/widget/stack/DeceleratePagerSnapHelper;
.super Landroidx/recyclerview/widget/PagerSnapHelper;
.source "DeceleratePagerSnapHelper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    return-void
.end method


# virtual methods
.method protected createScroller(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;
    .locals 2

    .line 22
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 25
    :cond_0
    new-instance v0, Lcom/android/launcher3/widget/stack/DeceleratePagerSnapHelper$1;

    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lcom/android/launcher3/widget/stack/DeceleratePagerSnapHelper$1;-><init>(Lcom/android/launcher3/widget/stack/DeceleratePagerSnapHelper;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-object v0
.end method
