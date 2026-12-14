.class public Lcom/android/launcher3/discovery/AppStoreAdapter$AppStoreEntityViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AppStoreAdapter.java"


# instance fields
.field private download:Landroid/widget/ImageView;

.field private image:Lcom/android/launcher3/discovery/AdaptiveImageView;

.field private name:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/discovery/AppStoreAdapter;Landroid/view/View;)V
    .locals 0

    .line 52
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onBind(Lio/branch/search/ui/BranchEntity;)V
    .locals 2

    .line 56
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/discovery/AdaptiveImageView;

    iput-object v0, p0, Lcom/android/launcher3/discovery/AppStoreAdapter$AppStoreEntityViewHolder;->image:Lcom/android/launcher3/discovery/AdaptiveImageView;

    .line 57
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->download:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/launcher3/discovery/AppStoreAdapter$AppStoreEntityViewHolder;->download:Landroid/widget/ImageView;

    .line 58
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/launcher3/discovery/AppStoreAdapter$AppStoreEntityViewHolder;->name:Landroid/widget/TextView;

    .line 59
    iget-object p0, p0, Lcom/android/launcher3/discovery/AppStoreAdapter$AppStoreEntityViewHolder;->image:Lcom/android/launcher3/discovery/AdaptiveImageView;

    invoke-static {p0, v0}, Lcom/android/launcher3/discovery/BranchUtils;->setIconSize(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 61
    invoke-static {p1}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 62
    throw p0
.end method
