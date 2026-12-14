.class Lcom/android/launcher3/discovery/SearchResultAdapter$HeroADViewHolder;
.super Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;
.source "SearchResultAdapter.java"


# instance fields
.field private desc:Landroid/widget/TextView;

.field private download:Landroid/widget/ImageView;

.field private image:Lcom/android/launcher3/discovery/AdaptiveImageView;

.field private open:Landroid/widget/Button;

.field private title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V
    .locals 0

    .line 145
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;-><init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method onBind(Lio/branch/search/ui/BranchContainer;)V
    .locals 1

    .line 150
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/discovery/AdaptiveImageView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$HeroADViewHolder;->image:Lcom/android/launcher3/discovery/AdaptiveImageView;

    .line 151
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->download:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$HeroADViewHolder;->download:Landroid/widget/ImageView;

    .line 152
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$HeroADViewHolder;->title:Landroid/widget/TextView;

    .line 153
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->description:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$HeroADViewHolder;->desc:Landroid/widget/TextView;

    .line 154
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->open:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$HeroADViewHolder;->open:Landroid/widget/Button;

    .line 155
    iget-object p0, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$HeroADViewHolder;->image:Lcom/android/launcher3/discovery/AdaptiveImageView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/launcher3/discovery/BranchUtils;->setIconSize(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 157
    throw p1
.end method
