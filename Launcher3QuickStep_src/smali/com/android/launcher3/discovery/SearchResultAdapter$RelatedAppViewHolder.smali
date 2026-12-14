.class Lcom/android/launcher3/discovery/SearchResultAdapter$RelatedAppViewHolder;
.super Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;
.source "SearchResultAdapter.java"


# instance fields
.field private adapter:Lcom/android/launcher3/discovery/RelatedAppAdapter;

.field private appList:Landroidx/recyclerview/widget/RecyclerView;

.field private divider:Landroid/view/View;

.field private title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V
    .locals 0

    .line 194
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;-><init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V

    .line 195
    sget p1, Lcom/android/launcher3/R$id;->divider:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$RelatedAppViewHolder;->divider:Landroid/view/View;

    .line 196
    sget p1, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$RelatedAppViewHolder;->title:Landroid/widget/TextView;

    .line 197
    sget p1, Lcom/android/launcher3/R$id;->container:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$RelatedAppViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/discovery/BranchUtils;->getLayoutManager(Landroid/content/Context;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 199
    new-instance p1, Lcom/android/launcher3/discovery/RelatedAppAdapter;

    invoke-direct {p1}, Lcom/android/launcher3/discovery/RelatedAppAdapter;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$RelatedAppViewHolder;->adapter:Lcom/android/launcher3/discovery/RelatedAppAdapter;

    .line 200
    iget-object p2, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$RelatedAppViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 201
    iget-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$RelatedAppViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lcom/android/launcher3/discovery/BranchUtils;->putToRefreshPool(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 202
    iget-object p0, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$RelatedAppViewHolder;->divider:Landroid/view/View;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method onBind(Lio/branch/search/ui/BranchContainer;)V
    .locals 0

    const/4 p0, 0x0

    .line 207
    throw p0
.end method
