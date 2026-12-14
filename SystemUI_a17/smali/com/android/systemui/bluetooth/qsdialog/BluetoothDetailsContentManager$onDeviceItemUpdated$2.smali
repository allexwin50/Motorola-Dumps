.class final Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $deviceItem:Ljava/util/List;

.field public final synthetic $showPairNewDevice:Z

.field public final synthetic $showSeeAll:Z

.field I$0:I

.field J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    iput-object p2, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->$deviceItem:Ljava/util/List;

    iput-boolean p3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->$showSeeAll:Z

    iput-boolean p4, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->$showPairNewDevice:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;

    iget-object v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    iget-object v2, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->$deviceItem:Ljava/util/List;

    iget-boolean v3, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->$showSeeAll:Z

    iget-boolean v4, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->$showPairNewDevice:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;-><init>(Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget v1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->I$0:I

    iget-wide v5, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    iget-object p1, p1, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object p1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->$deviceItem:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-boolean v2, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->$showSeeAll:Z

    add-int/2addr p1, v2

    iget-boolean v2, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->$showPairNewDevice:Z

    add-int/2addr p1, v2

    iget-object v2, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    iget v7, v2, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->lastItemRow:I

    if-eq p1, v7, :cond_3

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    iget-wide v7, v2, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->lastUiUpdateMs:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0x320

    sub-long/2addr v9, v7

    iput-object v0, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->L$0:Ljava/lang/Object;

    iput-wide v5, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->J$0:J

    iput p1, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->I$0:I

    iput v4, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->label:I

    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move v1, p1

    :goto_0
    move p1, v1

    :cond_3
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->this$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    iget-object v1, v0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;->deviceItemAdapter:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$Adapter;

    iget-object v2, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->$deviceItem:Ljava/util/List;

    iget-boolean v7, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->$showSeeAll:Z

    iget-boolean p0, p0, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2;->$showPairNewDevice:Z

    new-instance v8, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager;

    iput-boolean v7, v8, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2$$ExternalSyntheticLambda0;->f$1:Z

    iput-boolean p0, v8, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2$$ExternalSyntheticLambda0;->f$2:Z

    iput p1, v8, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2$$ExternalSyntheticLambda0;->f$3:I

    iput-object v2, v8, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2$$ExternalSyntheticLambda0;->f$4:Ljava/util/List;

    iput-wide v5, v8, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2$$ExternalSyntheticLambda0;->f$5:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v1, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$Adapter;->asyncListDiffer:Landroidx/recyclerview/widget/AsyncListDiffer;

    new-instance p1, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$sam$java_lang_Runnable$0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v8, p1, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$sam$java_lang_Runnable$0;->function:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$onDeviceItemUpdated$2$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Landroidx/recyclerview/widget/AsyncListDiffer;->mUpdateCallback:Landroidx/recyclerview/widget/AdapterListUpdateCallback;

    iget v1, p0, Landroidx/recyclerview/widget/AsyncListDiffer;->mMaxScheduledGeneration:I

    add-int/2addr v1, v4

    iput v1, p0, Landroidx/recyclerview/widget/AsyncListDiffer;->mMaxScheduledGeneration:I

    iget-object v4, p0, Landroidx/recyclerview/widget/AsyncListDiffer;->mList:Ljava/util/List;

    if-ne v2, v4, :cond_4

    invoke-virtual {p1}, Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$sam$java_lang_Runnable$0;->run()V

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iput-object v3, p0, Landroidx/recyclerview/widget/AsyncListDiffer;->mList:Ljava/util/List;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Landroidx/recyclerview/widget/AsyncListDiffer;->mReadOnlyList:Ljava/util/List;

    invoke-virtual {v0, v5, v1}, Landroidx/recyclerview/widget/AdapterListUpdateCallback;->onRemoved(II)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->onCurrentListChanged(Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$sam$java_lang_Runnable$0;)V

    goto :goto_1

    :cond_5
    if-nez v4, :cond_6

    iput-object v2, p0, Landroidx/recyclerview/widget/AsyncListDiffer;->mList:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Landroidx/recyclerview/widget/AsyncListDiffer;->mReadOnlyList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v5, v1}, Landroidx/recyclerview/widget/AdapterListUpdateCallback;->onInserted(II)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/AsyncListDiffer;->onCurrentListChanged(Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$sam$java_lang_Runnable$0;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Landroidx/recyclerview/widget/AsyncListDiffer;->mConfig:Landroidx/recyclerview/widget/AsyncDifferConfig;

    iget-object v0, v0, Landroidx/recyclerview/widget/AsyncDifferConfig;->mBackgroundThreadExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Landroidx/recyclerview/widget/AsyncListDiffer$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Landroidx/recyclerview/widget/AsyncListDiffer$1;->this$0:Landroidx/recyclerview/widget/AsyncListDiffer;

    iput-object v4, v3, Landroidx/recyclerview/widget/AsyncListDiffer$1;->val$oldList:Ljava/util/List;

    iput-object v2, v3, Landroidx/recyclerview/widget/AsyncListDiffer$1;->val$newList:Ljava/util/List;

    iput v1, v3, Landroidx/recyclerview/widget/AsyncListDiffer$1;->val$runGeneration:I

    iput-object p1, v3, Landroidx/recyclerview/widget/AsyncListDiffer$1;->val$commitCallback:Lcom/android/systemui/bluetooth/qsdialog/BluetoothDetailsContentManager$sam$java_lang_Runnable$0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
