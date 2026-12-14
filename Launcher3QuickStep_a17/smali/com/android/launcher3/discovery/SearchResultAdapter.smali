.class public Lcom/android/launcher3/discovery/SearchResultAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SearchResultAdapter.java"


# instance fields
.field mItems:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/discovery/SearchResultAdapter;->mItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 106
    iget-object p0, p0, Lcom/android/launcher3/discovery/SearchResultAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/discovery/SearchResultAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 86
    throw p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 23
    check-cast p1, Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/discovery/SearchResultAdapter;->onBindViewHolder(Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;I)V
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/android/launcher3/discovery/SearchResultAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;->onBind(Lio/branch/search/ui/BranchContainer;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/discovery/SearchResultAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_5

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    const/4 v0, 0x7

    if-eq p2, v0, :cond_1

    const/16 v0, 0x8

    if-ne p2, v0, :cond_0

    .line 58
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->branch_search_more_container:I

    .line 59
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 60
    new-instance p2, Lcom/android/launcher3/discovery/SearchResultAdapter$RelatedAppViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/discovery/SearchResultAdapter$RelatedAppViewHolder;-><init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V

    return-object p2

    .line 73
    :cond_0
    const-string p0, "View type not implemented: "

    invoke-static {p0, p2}, Landroidx/work/Data$Companion$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->branch_hero_ad:I

    .line 49
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 50
    new-instance p2, Lcom/android/launcher3/discovery/SearchResultAdapter$HeroADViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/discovery/SearchResultAdapter$HeroADViewHolder;-><init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V

    return-object p2

    .line 68
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->branch_search_more_container:I

    .line 69
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 70
    new-instance p2, Lcom/android/launcher3/discovery/SearchResultAdapter$SearchMoreViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/discovery/SearchResultAdapter$SearchMoreViewHolder;-><init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V

    return-object p2

    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->branch_search_more_container:I

    .line 64
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 65
    new-instance p2, Lcom/android/launcher3/discovery/SearchResultAdapter$AppStoreViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/discovery/SearchResultAdapter$AppStoreViewHolder;-><init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V

    return-object p2

    .line 53
    :cond_4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->branch_shortcut_container:I

    .line 54
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 55
    new-instance p2, Lcom/android/launcher3/discovery/SearchResultAdapter$ShortcutViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/discovery/SearchResultAdapter$ShortcutViewHolder;-><init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V

    return-object p2

    .line 43
    :cond_5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->branch_app_container:I

    .line 44
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 45
    new-instance p2, Lcom/android/launcher3/discovery/SearchResultAdapter$AppViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/discovery/SearchResultAdapter$AppViewHolder;-><init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter;->mItems:Ljava/util/List;

    .line 35
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
