.class public Lcom/android/launcher3/discovery/SuggestionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SuggestionAdapter.java"


# instance fields
.field mItems:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/discovery/SuggestionAdapter;->mItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/android/launcher3/discovery/SuggestionAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/launcher3/discovery/SuggestionAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 58
    throw p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 19
    check-cast p1, Lcom/android/launcher3/discovery/SuggestionAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/discovery/SuggestionAdapter;->onBindViewHolder(Lcom/android/launcher3/discovery/SuggestionAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/launcher3/discovery/SuggestionAdapter$BaseViewHolder;I)V
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/android/launcher3/discovery/SuggestionAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/discovery/SuggestionAdapter$BaseViewHolder;->onBind(Lio/branch/search/ui/BranchContainer;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/discovery/SuggestionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/discovery/SuggestionAdapter$BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/discovery/SuggestionAdapter$BaseViewHolder;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 40
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->branch_suggest_shortcut_container:I

    .line 41
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 42
    new-instance p2, Lcom/android/launcher3/discovery/SuggestionAdapter$ShortcutViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/discovery/SuggestionAdapter$ShortcutViewHolder;-><init>(Lcom/android/launcher3/discovery/SuggestionAdapter;Landroid/view/View;)V

    return-object p2

    .line 45
    :cond_0
    const-string p0, "View type not implemented: "

    invoke-static {p0, p2}, Landroidx/work/Data$Companion$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->branch_app_container:I

    .line 36
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 37
    new-instance p2, Lcom/android/launcher3/discovery/SuggestionAdapter$AppViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/discovery/SuggestionAdapter$AppViewHolder;-><init>(Lcom/android/launcher3/discovery/SuggestionAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/android/launcher3/discovery/SuggestionAdapter;->mItems:Ljava/util/List;

    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
