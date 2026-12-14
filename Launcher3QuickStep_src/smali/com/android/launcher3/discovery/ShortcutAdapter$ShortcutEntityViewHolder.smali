.class public Lcom/android/launcher3/discovery/ShortcutAdapter$ShortcutEntityViewHolder;
.super Lcom/android/launcher3/discovery/ShortcutAdapter$BaseViewHolder;
.source "ShortcutAdapter.java"


# instance fields
.field private desc:Landroid/widget/TextView;

.field private download:Landroid/widget/ImageView;

.field private image:Landroid/widget/ImageView;

.field private name:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/android/launcher3/discovery/ShortcutAdapter;

.field private work:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/discovery/ShortcutAdapter;Landroid/view/View;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/android/launcher3/discovery/ShortcutAdapter$ShortcutEntityViewHolder;->this$0:Lcom/android/launcher3/discovery/ShortcutAdapter;

    .line 89
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/discovery/ShortcutAdapter$BaseViewHolder;-><init>(Lcom/android/launcher3/discovery/ShortcutAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onBind(Lio/branch/search/ui/BranchEntity;)V
    .locals 2

    .line 93
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->primary_image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/launcher3/discovery/ShortcutAdapter$ShortcutEntityViewHolder;->image:Landroid/widget/ImageView;

    .line 94
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->work:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/launcher3/discovery/ShortcutAdapter$ShortcutEntityViewHolder;->work:Landroid/widget/ImageView;

    .line 95
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->download:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/launcher3/discovery/ShortcutAdapter$ShortcutEntityViewHolder;->download:Landroid/widget/ImageView;

    .line 96
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/launcher3/discovery/ShortcutAdapter$ShortcutEntityViewHolder;->name:Landroid/widget/TextView;

    .line 97
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->description:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/launcher3/discovery/ShortcutAdapter$ShortcutEntityViewHolder;->desc:Landroid/widget/TextView;

    .line 99
    invoke-static {p1}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    .line 100
    iget-object p0, p0, Lcom/android/launcher3/discovery/ShortcutAdapter$ShortcutEntityViewHolder;->work:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p0, 0x0

    .line 101
    throw p0
.end method
