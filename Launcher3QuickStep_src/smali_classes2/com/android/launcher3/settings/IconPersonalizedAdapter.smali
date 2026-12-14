.class public Lcom/android/launcher3/settings/IconPersonalizedAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "IconPersonalizedAdapter.java"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDatas:Ljava/util/List;

.field private mIconSize:I

.field private final mLayoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;Ljava/util/List;I)V
    .locals 1

    .line 28
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedAdapter;->mDatas:Ljava/util/List;

    .line 29
    iput-object p1, p0, Lcom/android/launcher3/settings/IconPersonalizedAdapter;->mContext:Landroid/content/Context;

    .line 30
    iput-object p2, p0, Lcom/android/launcher3/settings/IconPersonalizedAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 31
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 32
    iput p4, p0, Lcom/android/launcher3/settings/IconPersonalizedAdapter;->mIconSize:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedAdapter;->mDatas:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 18
    check-cast p1, Lcom/android/launcher3/settings/IconPersonalizedAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/settings/IconPersonalizedAdapter;->onBindViewHolder(Lcom/android/launcher3/settings/IconPersonalizedAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/launcher3/settings/IconPersonalizedAdapter$ViewHolder;I)V
    .locals 1

    .line 51
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/android/launcher3/PersonalizedIcon;

    .line 52
    iget v0, p0, Lcom/android/launcher3/settings/IconPersonalizedAdapter;->mIconSize:I

    invoke-virtual {p1, v0}, Lcom/android/launcher3/PersonalizedIcon;->setIconSize(I)V

    .line 53
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedAdapter;->mDatas:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/IconPersonalizedInfo;

    invoke-virtual {p0}, Lcom/android/launcher3/IconPersonalizedInfo;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/PersonalizedIcon;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/settings/IconPersonalizedAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/settings/IconPersonalizedAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/settings/IconPersonalizedAdapter$ViewHolder;
    .locals 1

    .line 44
    iget-object p0, p0, Lcom/android/launcher3/settings/IconPersonalizedAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget p2, Lcom/android/launcher3/R$layout;->icon_personalized_item:I

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/PersonalizedIcon;

    .line 46
    new-instance p1, Lcom/android/launcher3/settings/IconPersonalizedAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/android/launcher3/settings/IconPersonalizedAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public resetData(Ljava/util/List;I)V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 37
    iget-object v0, p0, Lcom/android/launcher3/settings/IconPersonalizedAdapter;->mDatas:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    iput p2, p0, Lcom/android/launcher3/settings/IconPersonalizedAdapter;->mIconSize:I

    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
