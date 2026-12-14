.class public Lcom/android/launcher3/widget/stack/ItemDragCallback;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;
.source "ItemDragCallback.java"


# instance fields
.field private final mAdapter:Lcom/android/launcher3/widget/stack/ItemDragCallback$ItemTouchHelperAdapter;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widget/stack/ItemDragCallback$ItemTouchHelperAdapter;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/android/launcher3/widget/stack/ItemDragCallback;->mAdapter:Lcom/android/launcher3/widget/stack/ItemDragCallback$ItemTouchHelperAdapter;

    return-void
.end method


# virtual methods
.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    const/16 p0, 0x33

    const/4 p1, 0x0

    .line 26
    invoke-static {p0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p0

    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/android/launcher3/widget/stack/ItemDragCallback;->mAdapter:Lcom/android/launcher3/widget/stack/ItemDragCallback$ItemTouchHelperAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/android/launcher3/widget/stack/ItemDragCallback$ItemTouchHelperAdapter;->onItemMove(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method
