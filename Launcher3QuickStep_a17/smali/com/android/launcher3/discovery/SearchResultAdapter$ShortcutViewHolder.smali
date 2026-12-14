.class Lcom/android/launcher3/discovery/SearchResultAdapter$ShortcutViewHolder;
.super Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;
.source "SearchResultAdapter.java"


# instance fields
.field private adapter:Lcom/android/launcher3/discovery/ShortcutAdapter;

.field private appList:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V
    .locals 0

    .line 175
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/discovery/SearchResultAdapter$BaseViewHolder;-><init>(Lcom/android/launcher3/discovery/SearchResultAdapter;Landroid/view/View;)V

    .line 176
    sget p1, Lcom/android/launcher3/R$id;->vertical_container:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$ShortcutViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    new-instance p1, Lcom/android/launcher3/discovery/ShortcutAdapter;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/launcher3/discovery/ShortcutAdapter;-><init>(Z)V

    iput-object p1, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$ShortcutViewHolder;->adapter:Lcom/android/launcher3/discovery/ShortcutAdapter;

    .line 178
    iget-object p0, p0, Lcom/android/launcher3/discovery/SearchResultAdapter$ShortcutViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method onBind(Lio/branch/search/ui/BranchContainer;)V
    .locals 0

    const/4 p0, 0x0

    .line 183
    throw p0
.end method
