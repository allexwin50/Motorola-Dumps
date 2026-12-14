.class Lcom/android/launcher3/discovery/SuggestionAdapter$AppViewHolder;
.super Lcom/android/launcher3/discovery/SuggestionAdapter$BaseViewHolder;
.source "SuggestionAdapter.java"


# instance fields
.field private adapter:Lcom/android/launcher3/discovery/SuggestAppAdapter;

.field private appList:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/discovery/SuggestionAdapter;Landroid/view/View;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/discovery/SuggestionAdapter$BaseViewHolder;-><init>(Lcom/android/launcher3/discovery/SuggestionAdapter;Landroid/view/View;)V

    .line 88
    sget p1, Lcom/android/launcher3/R$id;->container:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/SuggestionAdapter$AppViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/discovery/BranchUtils;->getLayoutManager(Landroid/content/Context;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 90
    new-instance p1, Lcom/android/launcher3/discovery/SuggestAppAdapter;

    invoke-direct {p1}, Lcom/android/launcher3/discovery/SuggestAppAdapter;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/discovery/SuggestionAdapter$AppViewHolder;->adapter:Lcom/android/launcher3/discovery/SuggestAppAdapter;

    .line 91
    iget-object p2, p0, Lcom/android/launcher3/discovery/SuggestionAdapter$AppViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 92
    iget-object p0, p0, Lcom/android/launcher3/discovery/SuggestionAdapter$AppViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lcom/android/launcher3/discovery/BranchUtils;->putToRefreshPool(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method onBind(Lio/branch/search/ui/BranchContainer;)V
    .locals 0

    .line 97
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/appprediction/AppPredictionHelper;->isAllAppsSuggestionsEnabled(Landroid/content/Context;)Z

    move-result p1

    .line 98
    iget-object p0, p0, Lcom/android/launcher3/discovery/SuggestionAdapter$AppViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 101
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 98
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/4 p0, 0x0

    .line 99
    throw p0
.end method
