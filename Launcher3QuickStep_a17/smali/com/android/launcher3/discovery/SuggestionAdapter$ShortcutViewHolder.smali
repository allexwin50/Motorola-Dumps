.class Lcom/android/launcher3/discovery/SuggestionAdapter$ShortcutViewHolder;
.super Lcom/android/launcher3/discovery/SuggestionAdapter$BaseViewHolder;
.source "SuggestionAdapter.java"


# instance fields
.field private adapter:Lcom/android/launcher3/discovery/ShortcutAdapter;

.field private appList:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/discovery/SuggestionAdapter;Landroid/view/View;)V
    .locals 0

    .line 111
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/discovery/SuggestionAdapter$BaseViewHolder;-><init>(Lcom/android/launcher3/discovery/SuggestionAdapter;Landroid/view/View;)V

    .line 112
    sget p1, Lcom/android/launcher3/R$id;->vertical_container:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/android/launcher3/discovery/SuggestionAdapter$ShortcutViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    new-instance p1, Lcom/android/launcher3/discovery/ShortcutAdapter;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/android/launcher3/discovery/ShortcutAdapter;-><init>(Z)V

    iput-object p1, p0, Lcom/android/launcher3/discovery/SuggestionAdapter$ShortcutViewHolder;->adapter:Lcom/android/launcher3/discovery/ShortcutAdapter;

    .line 114
    iget-object p0, p0, Lcom/android/launcher3/discovery/SuggestionAdapter$ShortcutViewHolder;->appList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method onBind(Lio/branch/search/ui/BranchContainer;)V
    .locals 0

    const/4 p0, 0x0

    .line 119
    throw p0
.end method
