.class public Lcom/android/launcher3/discovery/ShortcutAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ShortcutAdapter.java"


# instance fields
.field private mIsSuggest:Z

.field mItems:Ljava/util/List;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 31
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 32
    iput-boolean p1, p0, Lcom/android/launcher3/discovery/ShortcutAdapter;->mIsSuggest:Z

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/android/launcher3/discovery/ShortcutAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/android/launcher3/discovery/ShortcutAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x2

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 24
    check-cast p1, Lcom/android/launcher3/discovery/ShortcutAdapter$BaseViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/discovery/ShortcutAdapter;->onBindViewHolder(Lcom/android/launcher3/discovery/ShortcutAdapter$BaseViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/launcher3/discovery/ShortcutAdapter$BaseViewHolder;I)V
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/android/launcher3/discovery/ShortcutAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/discovery/ShortcutAdapter$BaseViewHolder;->onBind(Lio/branch/search/ui/BranchEntity;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/discovery/ShortcutAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/discovery/ShortcutAdapter$BaseViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/discovery/ShortcutAdapter$BaseViewHolder;
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 44
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->branch_item_contact_entity:I

    .line 45
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 46
    new-instance p2, Lcom/android/launcher3/discovery/ShortcutAdapter$ContactEntityViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/discovery/ShortcutAdapter$ContactEntityViewHolder;-><init>(Lcom/android/launcher3/discovery/ShortcutAdapter;Landroid/view/View;)V

    return-object p2

    .line 48
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$layout;->branch_item_shortcut_entity:I

    .line 49
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 50
    new-instance p2, Lcom/android/launcher3/discovery/ShortcutAdapter$ShortcutEntityViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/discovery/ShortcutAdapter$ShortcutEntityViewHolder;-><init>(Lcom/android/launcher3/discovery/ShortcutAdapter;Landroid/view/View;)V

    return-object p2
.end method
