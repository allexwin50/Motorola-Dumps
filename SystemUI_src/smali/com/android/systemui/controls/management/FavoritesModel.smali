.class public final Lcom/android/systemui/controls/management/FavoritesModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/controls/management/ControlsModel;


# instance fields
.field public adapter:Lcom/android/systemui/controls/management/ControlAdapter;

.field public componentName:Landroid/content/ComponentName;

.field public customIconCache:Lcom/android/systemui/controls/CustomIconCache;

.field public dividerPosition:I

.field public elements:Ljava/util/List;

.field public favoritesModelCallback:Lcom/android/systemui/controls/management/ControlsEditingActivity$favoritesModelCallback$1;

.field public itemTouchHelperCallback:Lcom/android/systemui/controls/management/FavoritesModel$itemTouchHelperCallback$1;

.field public modified:Z

.field public moveHelper:Lcom/android/systemui/controls/management/FavoritesModel$moveHelper$1;


# virtual methods
.method public final changeFavoriteStatus(Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/controls/management/FavoritesModel;->elements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/controls/management/ElementWrapper;

    instance-of v4, v2, Lcom/android/systemui/controls/ControlInterface;

    if-eqz v4, :cond_0

    check-cast v2, Lcom/android/systemui/controls/ControlInterface;

    invoke-interface {v2}, Lcom/android/systemui/controls/ControlInterface;->getControlId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-ne v1, v3, :cond_2

    goto :goto_2

    :cond_2
    iget p1, p0, Lcom/android/systemui/controls/management/FavoritesModel;->dividerPosition:I

    if-ge v1, p1, :cond_3

    if-nez p2, :cond_4

    :cond_3
    if-le v1, p1, :cond_5

    if-nez p2, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p0, v1, p1}, Lcom/android/systemui/controls/management/FavoritesModel;->onMoveItemInternal(II)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/android/systemui/controls/management/FavoritesModel;->elements:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Lcom/android/systemui/controls/management/FavoritesModel;->onMoveItemInternal(II)V

    return-void
.end method

.method public final getElements()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/controls/management/FavoritesModel;->elements:Ljava/util/List;

    return-object p0
.end method

.method public final getMoveHelper()Lcom/android/systemui/controls/management/FavoritesModel$moveHelper$1;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/controls/management/FavoritesModel;->moveHelper:Lcom/android/systemui/controls/management/FavoritesModel$moveHelper$1;

    return-object p0
.end method

.method public final onMoveItemInternal(II)V
    .locals 6

    iget v0, p0, Lcom/android/systemui/controls/management/FavoritesModel;->dividerPosition:I

    if-ne p1, v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge p1, v0, :cond_1

    if-ge p2, v0, :cond_2

    :cond_1
    if-le p1, v0, :cond_b

    if-gt p2, v0, :cond_b

    :cond_2
    if-ge p1, v0, :cond_3

    if-lt p2, v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/controls/management/FavoritesModel;->elements:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/controls/management/ControlInfoWrapper;

    iput-boolean v1, v0, Lcom/android/systemui/controls/management/ControlInfoWrapper;->favorite:Z

    goto :goto_0

    :cond_3
    if-le p1, v0, :cond_4

    if-gt p2, v0, :cond_4

    iget-object v0, p0, Lcom/android/systemui/controls/management/FavoritesModel;->elements:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/controls/management/ControlInfoWrapper;

    iput-boolean v2, v0, Lcom/android/systemui/controls/management/ControlInfoWrapper;->favorite:Z

    :cond_4
    :goto_0
    iget v0, p0, Lcom/android/systemui/controls/management/FavoritesModel;->dividerPosition:I

    if-ge p1, v0, :cond_6

    if-lt p2, v0, :cond_6

    add-int/lit8 v3, v0, -0x1

    iput v3, p0, Lcom/android/systemui/controls/management/FavoritesModel;->dividerPosition:I

    if-nez v3, :cond_5

    invoke-virtual {p0, v0, v2}, Lcom/android/systemui/controls/management/FavoritesModel;->updateDividerNone(IZ)V

    move v1, v2

    :cond_5
    iget v3, p0, Lcom/android/systemui/controls/management/FavoritesModel;->dividerPosition:I

    iget-object v4, p0, Lcom/android/systemui/controls/management/FavoritesModel;->elements:Ljava/util/List;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    if-ne v3, v4, :cond_9

    iget-object v1, p0, Lcom/android/systemui/controls/management/FavoritesModel;->elements:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/controls/management/DividerWrapper;

    iput-boolean v2, v1, Lcom/android/systemui/controls/management/DividerWrapper;->showDivider:Z

    :goto_1
    move v1, v2

    goto :goto_3

    :cond_6
    if-le p1, v0, :cond_9

    if-gt p2, v0, :cond_9

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcom/android/systemui/controls/management/FavoritesModel;->dividerPosition:I

    if-ne v3, v2, :cond_7

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/controls/management/FavoritesModel;->updateDividerNone(IZ)V

    move v3, v2

    goto :goto_2

    :cond_7
    move v3, v1

    :goto_2
    iget v4, p0, Lcom/android/systemui/controls/management/FavoritesModel;->dividerPosition:I

    iget-object v5, p0, Lcom/android/systemui/controls/management/FavoritesModel;->elements:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    if-ne v4, v5, :cond_8

    iget-object v3, p0, Lcom/android/systemui/controls/management/FavoritesModel;->elements:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/controls/management/DividerWrapper;

    iput-boolean v1, v3, Lcom/android/systemui/controls/management/DividerWrapper;->showDivider:Z

    goto :goto_1

    :cond_8
    move v1, v3

    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/android/systemui/controls/management/FavoritesModel;->adapter:Lcom/android/systemui/controls/management/ControlAdapter;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_a
    move v1, v2

    :cond_b
    if-ge p1, p2, :cond_c

    move v0, p1

    :goto_4
    if-ge v0, p2, :cond_d

    iget-object v3, p0, Lcom/android/systemui/controls/management/FavoritesModel;->elements:Ljava/util/List;

    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v0, v4}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v4

    goto :goto_4

    :cond_c
    add-int/lit8 v0, p2, 0x1

    if-gt v0, p1, :cond_d

    move v3, p1

    :goto_5
    iget-object v4, p0, Lcom/android/systemui/controls/management/FavoritesModel;->elements:Ljava/util/List;

    add-int/lit8 v5, v3, -0x1

    invoke-static {v4, v3, v5}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v3, v0, :cond_d

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/android/systemui/controls/management/FavoritesModel;->adapter:Lcom/android/systemui/controls/management/ControlAdapter;

    if-eqz v0, :cond_e

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;->mObservable:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;->notifyItemMoved(II)V

    :cond_e
    if-eqz v1, :cond_f

    iget-object p1, p0, Lcom/android/systemui/controls/management/FavoritesModel;->adapter:Lcom/android/systemui/controls/management/ControlAdapter;

    if-eqz p1, :cond_f

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;->mObservable:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;

    invoke-virtual {p1, p2, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObservable;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_f
    iget-boolean p1, p0, Lcom/android/systemui/controls/management/FavoritesModel;->modified:Z

    if-nez p1, :cond_10

    iput-boolean v2, p0, Lcom/android/systemui/controls/management/FavoritesModel;->modified:Z

    iget-object p0, p0, Lcom/android/systemui/controls/management/FavoritesModel;->favoritesModelCallback:Lcom/android/systemui/controls/management/ControlsEditingActivity$favoritesModelCallback$1;

    invoke-virtual {p0}, Lcom/android/systemui/controls/management/ControlsEditingActivity$favoritesModelCallback$1;->onFirstChange()V

    :cond_10
    :goto_6
    return-void
.end method

.method public final updateDividerNone(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/controls/management/FavoritesModel;->elements:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/controls/management/DividerWrapper;

    iput-boolean p2, p1, Lcom/android/systemui/controls/management/DividerWrapper;->showNone:Z

    iget-object p0, p0, Lcom/android/systemui/controls/management/FavoritesModel;->favoritesModelCallback:Lcom/android/systemui/controls/management/ControlsEditingActivity$favoritesModelCallback$1;

    iget-object p0, p0, Lcom/android/systemui/controls/management/ControlsEditingActivity$favoritesModelCallback$1;->this$0:Lcom/android/systemui/controls/management/ControlsEditingActivity;

    iget-object p0, p0, Lcom/android/systemui/controls/management/ControlsEditingActivity;->subtitle:Landroid/widget/TextView;

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    sget p1, Lcom/android/systemui/controls/management/ControlsEditingActivity;->$r8$clinit:I

    const p1, 0x7f140436

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    if-nez p0, :cond_2

    move-object p0, p1

    :cond_2
    sget p1, Lcom/android/systemui/controls/management/ControlsEditingActivity;->$r8$clinit:I

    const p1, 0x7f140434

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
