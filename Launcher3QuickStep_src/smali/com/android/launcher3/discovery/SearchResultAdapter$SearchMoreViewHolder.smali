.class Lcom/android/launcher3/discovery/SearchResultAdapter$SearchMoreViewHolder;
.super Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;
.source "SearchResultAdapter.java"


# instance fields
.field private adapter:Lcom/android/launcher3/discovery/SearchMoreAdapter;

.field private appList:Landroidx/recyclerview/widget/RecyclerView;

.field private divider:Landroid/view/View;

.field final synthetic this$0:Lcom/android/launcher3/discovery/SearchResultAdapter;

.field private title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$SearchMoreViewHolder;->this$0:Lcom/android/launcher3/discovery/SearchResultAdapter;

    .line 245
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;-><init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V

    .line 246
    sget p1, Lcom/android/launcher3/R$id;->divider:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$SearchMoreViewHolder;->divider:Landroid/view/View;

    .line 247
    sget p1, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$SearchMoreViewHolder;->title:Landroid/widget/TextView;

    .line 248
    sget p1, Lcom/android/launcher3/R$id;->container:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$SearchMoreViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    .line 249
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/discovery/BranchUtils;->getLayoutManager(Landroid/content/Context;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 250
    new-instance p1, Lcom/android/launcher3/discovery/SearchMoreAdapter;

    invoke-direct {p1}, Lcom/android/launcher3/discovery/SearchMoreAdapter;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$SearchMoreViewHolder;->adapter:Lcom/android/launcher3/discovery/SearchMoreAdapter;

    .line 251
    iget-object p2, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$SearchMoreViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 252
    iget-object p0, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$SearchMoreViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lcom/android/launcher3/discovery/BranchUtils;->putToRefreshPool(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method onBind(Lio/branch/search/ui/BranchContainer;)V
    .locals 0

    const/4 p0, 0x0

    .line 257
    throw p0
.end method
