.class public final synthetic Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

.field public synthetic f$1:Z

.field public synthetic f$2:Z

.field public synthetic f$3:I

.field public synthetic f$4:Ljava/util/List;

.field public synthetic f$5:J


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    iget-boolean v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2$$ExternalSyntheticLambda0;->f$1:Z

    iget-boolean v2, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2$$ExternalSyntheticLambda0;->f$2:Z

    iget v3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2$$ExternalSyntheticLambda0;->f$3:I

    iget-object v4, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2$$ExternalSyntheticLambda0;->f$4:Ljava/util/List;

    iget-wide v5, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2$$ExternalSyntheticLambda0;->f$5:J

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->seeAllButton:Landroid/view/View;

    const/4 v7, 0x0

    if-nez p0, :cond_0

    move-object p0, v7

    :cond_0
    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    move v1, v9

    goto :goto_0

    :cond_1
    move v1, v8

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->pairNewDeviceButton:Landroid/view/View;

    if-nez p0, :cond_2

    move-object p0, v7

    :cond_2
    if-eqz v2, :cond_3

    move v8, v9

    :cond_3
    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->scrollViewContent:Landroid/view/View;

    if-nez p0, :cond_4

    move-object p0, v7

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v1, -0x2

    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->lastUiUpdateMs:J

    iput v3, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->lastItemRow:I

    iget-boolean p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->isInDialog:Z

    if-nez p0, :cond_b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v4, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;

    iget-boolean v2, v1, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->isActive:Z

    if-nez v2, :cond_6

    iget-object v1, v1, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->type:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemType;

    sget-object v2, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemType;->CONNECTED_BLUETOOTH_DEVICE:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemType;

    if-ne v1, v2, :cond_5

    :cond_6
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    goto :goto_1

    :cond_7
    const/4 p0, -0x1

    :goto_1
    iput p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->lastConnectedDeviceIndex:I

    iget-object v1, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->seeAllButton:Landroid/view/View;

    if-nez v1, :cond_8

    move-object v1, v7

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-eq p0, v2, :cond_9

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundInactiveEnd:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_9
    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->entryBackgroundInactive:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->deviceListView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_a

    move-object p0, v7

    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_b
    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->logger:Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogLogger;

    iget-wide v1, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->lastUiUpdateMs:J

    sub-long/2addr v1, v5

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v5, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogLogger$$ExternalSyntheticLambda0;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothTileDialogLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v6, "BluetoothTileDialogLog"

    invoke-virtual {p0, v6, v3, v5, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput-wide v1, v5, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, v3

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v1, v2, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p0, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->listeners:Lcom/android/systemui/util/ListenerSet;

    iget-object p0, p0, Lcom/android/systemui/util/ListenerSet;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_c
    invoke-static {p0}, Landroidx/core/app/NotificationCompat$Builder$$ExternalSyntheticOutline0;->m(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method
