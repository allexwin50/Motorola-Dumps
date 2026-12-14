.class public Lcom/android/launcher3/discovery/SearchMoreAdapter$SearchMoreEntityViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SearchMoreAdapter.java"


# instance fields
.field private image:Lcom/android/launcher3/discovery/AdaptiveImageView;

.field private name:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/discovery/SearchMoreAdapter;Landroid/view/View;)V
    .locals 0

    .line 51
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 52
    sget p1, Lcom/android/launcher3/R$id;->image:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/discovery/AdaptiveImageView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchMoreAdapter$SearchMoreEntityViewHolder;->image:Lcom/android/launcher3/discovery/AdaptiveImageView;

    .line 53
    sget p1, Lcom/android/launcher3/R$id;->name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchMoreAdapter$SearchMoreEntityViewHolder;->name:Landroid/widget/TextView;

    .line 54
    iget-object p0, p0, Lcom/android/launcher3/discovery/SearchMoreAdapter$SearchMoreEntityViewHolder;->image:Lcom/android/launcher3/discovery/AdaptiveImageView;

    invoke-static {p0, p1}, Lcom/android/launcher3/discovery/BranchUtils;->setIconSize(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public onBind(Lio/branch/search/ui/BranchEntity;)V
    .locals 0

    .line 58
    invoke-static {p1}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 59
    throw p0
.end method
