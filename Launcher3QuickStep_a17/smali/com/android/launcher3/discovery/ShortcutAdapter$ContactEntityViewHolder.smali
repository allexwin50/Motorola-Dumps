.class public Lcom/android/launcher3/discovery/ShortcutAdapter$ContactEntityViewHolder;
.super Lcom/android/launcher3/discovery/ShortcutAdapter$BaseViewHolder;
.source "ShortcutAdapter.java"


# instance fields
.field private contactList:Landroidx/recyclerview/widget/RecyclerView;

.field private image:Landroid/widget/ImageView;

.field private name:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/discovery/ShortcutAdapter;Landroid/view/View;)V
    .locals 0

    .line 126
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/discovery/ShortcutAdapter$BaseViewHolder;-><init>(Lcom/android/launcher3/discovery/ShortcutAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onBind(Lio/branch/search/ui/BranchEntity;)V
    .locals 2

    .line 130
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->primary_image:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/launcher3/discovery/ShortcutAdapter$ContactEntityViewHolder;->image:Landroid/widget/ImageView;

    .line 131
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->name:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/launcher3/discovery/ShortcutAdapter$ContactEntityViewHolder;->name:Landroid/widget/TextView;

    .line 132
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/android/launcher3/R$id;->contact_list:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/android/launcher3/discovery/ShortcutAdapter$ContactEntityViewHolder;->contactList:Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    invoke-static {p1}, Landroidx/appcompat/app/ToolbarActionBar$$ExternalSyntheticThrowCCEIfNotNull0;->m(Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 135
    throw p0
.end method
