.class public Lcom/android/launcher3/discovery/AppAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AppAdapter.java"


# instance fields
.field mItems:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/android/launcher3/discovery/AppAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 25
    check-cast p1, Lcom/android/launcher3/discovery/AppAdapter$AppEntityViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/discovery/AppAdapter;->onBindViewHolder(Lcom/android/launcher3/discovery/AppAdapter$AppEntityViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/launcher3/discovery/AppAdapter$AppEntityViewHolder;I)V
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/android/launcher3/discovery/AppAdapter;->mItems:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/discovery/AppAdapter$AppEntityViewHolder;->onBind(Lio/branch/search/ui/BranchEntity;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/discovery/AppAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/discovery/AppAdapter$AppEntityViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/launcher3/discovery/AppAdapter$AppEntityViewHolder;
    .locals 2

    .line 35
    sget-object p2, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_TWOLINE_ALLAPPS:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {p2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result p2

    if-nez p2, :cond_0

    sget p2, Lcom/android/launcher3/R$layout;->all_apps_icon:I

    goto :goto_0

    .line 36
    :cond_0
    sget p2, Lcom/android/launcher3/R$layout;->all_apps_icon_twoline:I

    .line 37
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/BubbleTextView;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 39
    invoke-virtual {p1, p2}, Lcom/android/launcher3/BubbleTextView;->setLongPressTimeoutFactor(F)V

    .line 40
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/Launcher;->getDiscoveryViewModel()Lcom/android/launcher3/discovery/DiscoveryViewModel;

    move-result-object p2

    iget-object p2, p2, Lcom/android/launcher3/discovery/DiscoveryViewModel;->mOnIconLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, p2}, Lcom/android/launcher3/BubbleTextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 41
    new-instance p2, Lcom/android/launcher3/discovery/AppAdapter$AppEntityViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/android/launcher3/discovery/AppAdapter$AppEntityViewHolder;-><init>(Lcom/android/launcher3/discovery/AppAdapter;Landroid/view/View;)V

    return-object p2
.end method
