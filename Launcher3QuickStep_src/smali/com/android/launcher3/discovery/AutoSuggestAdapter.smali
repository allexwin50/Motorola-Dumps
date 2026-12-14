.class public Lcom/android/launcher3/discovery/AutoSuggestAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AutoSuggestAdapter.java"


# instance fields
.field mItems:Ljava/util/List;

.field private mLauncher:Lcom/android/launcher3/Launcher;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/android/launcher3/discovery/AutoSuggestAdapter;->mItems:Ljava/util/List;

    .line 27
    iput-object p2, p0, Lcom/android/launcher3/discovery/AutoSuggestAdapter;->mLauncher:Lcom/android/launcher3/Launcher;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/android/launcher3/discovery/AutoSuggestAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 21
    check-cast p1, Lcom/android/launcher3/discovery/AutoSuggestAdapter$AutoSuggestEntityViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/discovery/AutoSuggestAdapter;->onBindViewHolder(Lcom/android/launcher3/discovery/AutoSuggestAdapter$AutoSuggestEntityViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/launcher3/discovery/AutoSuggestAdapter$AutoSuggestEntityViewHolder;I)V
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/android/launcher3/discovery/AutoSuggestAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/discovery/AutoSuggestAdapter$AutoSuggestEntityViewHolder;->onBind(Lio/branch/search/ui/BranchEntity$AutoSuggestion;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/discovery/AutoSuggestAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/discovery/AutoSuggestAdapter$AutoSuggestEntityViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/discovery/AutoSuggestAdapter$AutoSuggestEntityViewHolder;
    .locals 2

    .line 32
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->branch_item_auto_suggest_entity:I

    const/4 v1, 0x0

    .line 33
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 34
    new-instance p2, Lcom/android/launcher3/discovery/AutoSuggestAdapter$AutoSuggestEntityViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/discovery/AutoSuggestAdapter$AutoSuggestEntityViewHolder;-><init>(Lcom/android/launcher3/discovery/AutoSuggestAdapter;Landroid/view/View;)V

    return-object p2
.end method
