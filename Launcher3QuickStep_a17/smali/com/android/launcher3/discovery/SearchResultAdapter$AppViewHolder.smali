.class Lcom/android/launcher3/discovery/SearchResultAdapter$AppViewHolder;
.super Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;
.source "SearchResultAdapter.java"


# instance fields
.field private adapter:Lcom/android/launcher3/discovery/AppAdapter;

.field private appList:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V
    .locals 0

    .line 123
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;-><init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V

    .line 124
    sget p1, Lcom/android/launcher3/R$id;->container:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$AppViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/discovery/BranchUtils;->getLayoutManager(Landroid/content/Context;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 126
    new-instance p1, Lcom/android/launcher3/discovery/AppAdapter;

    invoke-direct {p1}, Lcom/android/launcher3/discovery/AppAdapter;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$AppViewHolder;->adapter:Lcom/android/launcher3/discovery/AppAdapter;

    .line 127
    iget-object p2, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$AppViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 128
    iget-object p0, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$AppViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lcom/android/launcher3/discovery/BranchUtils;->putToRefreshPool(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method onBind(Lio/branch/search/ui/BranchContainer;)V
    .locals 0

    const/4 p0, 0x0

    .line 133
    throw p0
.end method
