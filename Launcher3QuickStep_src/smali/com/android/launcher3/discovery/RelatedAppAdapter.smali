.class public Lcom/android/launcher3/discovery/RelatedAppAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RelatedAppAdapter.java"


# instance fields
.field mItems:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/android/launcher3/discovery/RelatedAppAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 20
    check-cast p1, Lcom/android/launcher3/discovery/RelatedAppAdapter$RelatedAppEntityViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/discovery/RelatedAppAdapter;->onBindViewHolder(Lcom/android/launcher3/discovery/RelatedAppAdapter$RelatedAppEntityViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/launcher3/discovery/RelatedAppAdapter$RelatedAppEntityViewHolder;I)V
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/android/launcher3/discovery/RelatedAppAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/discovery/RelatedAppAdapter$RelatedAppEntityViewHolder;->onBind(Lio/branch/search/ui/BranchEntity;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/discovery/RelatedAppAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/discovery/RelatedAppAdapter$RelatedAppEntityViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/discovery/RelatedAppAdapter$RelatedAppEntityViewHolder;
    .locals 2

    .line 30
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->branch_item_app_url_entity:I

    const/4 v1, 0x0

    .line 31
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 32
    new-instance p2, Lcom/android/launcher3/discovery/RelatedAppAdapter$RelatedAppEntityViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/discovery/RelatedAppAdapter$RelatedAppEntityViewHolder;-><init>(Lcom/android/launcher3/discovery/RelatedAppAdapter;Landroid/view/View;)V

    return-object p2
.end method
