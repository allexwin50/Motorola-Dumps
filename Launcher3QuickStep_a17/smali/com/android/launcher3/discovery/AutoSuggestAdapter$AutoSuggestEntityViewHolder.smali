.class public Lcom/android/launcher3/discovery/AutoSuggestAdapter$AutoSuggestEntityViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AutoSuggestAdapter.java"


# instance fields
.field private name:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/android/launcher3/discovery/AutoSuggestAdapter;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/discovery/AutoSuggestAdapter;Landroid/view/View;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/android/launcher3/discovery/AutoSuggestAdapter$AutoSuggestEntityViewHolder;->this$0:Lcom/android/launcher3/discovery/AutoSuggestAdapter;

    .line 51
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public onBind(Lio/branch/search/ui/BranchEntity$AutoSuggestion;)V
    .locals 1

    .line 55
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/android/launcher3/R$id;->name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/AutoSuggestAdapter$AutoSuggestEntityViewHolder;->name:Landroid/widget/TextView;

    const/4 p0, 0x0

    .line 57
    throw p0
.end method
