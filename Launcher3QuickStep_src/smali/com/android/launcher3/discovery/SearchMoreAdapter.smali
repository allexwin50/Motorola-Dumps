.class public Lcom/android/launcher3/discovery/SearchMoreAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SearchMoreAdapter.java"


# instance fields
.field mItems:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/android/launcher3/discovery/SearchMoreAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 21
    check-cast p1, Lcom/android/launcher3/discovery/SearchMoreAdapter$SearchMoreEntityViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/discovery/SearchMoreAdapter;->onBindViewHolder(Lcom/android/launcher3/discovery/SearchMoreAdapter$SearchMoreEntityViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/launcher3/discovery/SearchMoreAdapter$SearchMoreEntityViewHolder;I)V
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/android/launcher3/discovery/SearchMoreAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/discovery/SearchMoreAdapter$SearchMoreEntityViewHolder;->onBind(Lio/branch/search/ui/BranchEntity;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/discovery/SearchMoreAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/discovery/SearchMoreAdapter$SearchMoreEntityViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/discovery/SearchMoreAdapter$SearchMoreEntityViewHolder;
    .locals 2

    .line 31
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->branch_item_app_entity:I

    const/4 v1, 0x0

    .line 32
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 33
    new-instance p2, Lcom/android/launcher3/discovery/SearchMoreAdapter$SearchMoreEntityViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/discovery/SearchMoreAdapter$SearchMoreEntityViewHolder;-><init>(Lcom/android/launcher3/discovery/SearchMoreAdapter;Landroid/view/View;)V

    return-object p2
.end method
