.class public final Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$setupRecyclerView$2;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_b

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_a

    iget-object v5, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$setupRecyclerView$2;->this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    iget v6, v5, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->lastConnectedDeviceIndex:I

    if-le v4, v6, :cond_5

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v0, -0x1

    if-ne v6, v7, :cond_2

    iget-boolean v8, v5, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->showSeeAll:Z

    if-nez v8, :cond_2

    iget-object v4, v5, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundInactive:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    if-ne v4, v6, :cond_3

    iget-object v4, v5, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundInactiveStart:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_3
    if-ne v4, v7, :cond_4

    iget-boolean v4, v5, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->showSeeAll:Z

    if-nez v4, :cond_4

    iget-object v4, v5, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundInactiveEnd:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_4
    iget-object v4, v5, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundInactiveMiddle:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_5
    if-nez v6, :cond_6

    iget-object v4, v5, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundActive:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_6
    if-nez v4, :cond_7

    iget-object v4, v5, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundActiveStart:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_7
    if-ne v4, v6, :cond_8

    iget-object v4, v5, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundActiveEnd:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_8
    iget-object v4, v5, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundActiveMiddle:Landroid/graphics/drawable/Drawable;

    :goto_1
    if-eqz v4, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_b
    :goto_3
    return-void
.end method
