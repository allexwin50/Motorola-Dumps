.class public final Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/lifecycle/Activatable;
.implements Lcom/android/systemui/Dumpable;


# instance fields
.field public context:Landroid/content/Context;

.field public dumpManager:Lcom/android/systemui/dump/DumpManager;

.field public dumpName:Ljava/lang/String;

.field public interactor:Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;

.field public menuItems:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public selectedIndex:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public settingsButtonAction:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public userId:I


# virtual methods
.method public final activate(Lkotlin/coroutines/Continuation;)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->dumpName:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    iget-object v2, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->interactor:Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;

    instance-of v3, p1, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$1;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$1;

    iget v4, v3, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$1;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v3, p0, p1}, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$1;-><init>(Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v3, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v3, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, v3, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$listener$1;

    iget-object v3, v3, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->userId:I

    iget-object v4, v2, Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;->repository:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iget-object v4, v4, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->models:Landroid/util/SparseArray;

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;

    invoke-virtual {p0, p1}, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->updateState(Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;)V

    new-instance v4, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$listener$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$listener$1;->this$0:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :try_start_1
    iget-object p1, v2, Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;->repository:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->modelChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v5}, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->onVisibilityChanged(Z)V

    move-object p1, v1

    check-cast p1, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {p1, v0, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerNormalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    const/4 p1, 0x0

    iput-object p1, v3, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$1;->L$0:Ljava/lang/Object;

    iput-object v4, v3, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$1;->L$1:Ljava/lang/Object;

    iput v5, v3, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$activate$1;->label:I

    invoke-static {v3}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :goto_1
    iget-object v2, v2, Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;->repository:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iget-object v2, v2, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->modelChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->onVisibilityChanged(Z)V

    check-cast v1, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v1, v0}, Lcom/android/systemui/dump/DumpManagerImpl;->unregisterDumpable(Ljava/lang/String;)V

    throw p1
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    const-string/jumbo p2, "selectedIndex: "

    invoke-static {p1}, Lcom/android/systemui/util/DumpUtilsKt;->asIndenting(Ljava/io/PrintWriter;)Landroid/util/IndentingPrintWriter;

    move-result-object p1

    iget v0, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->userId:I

    iget-object v1, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    const-string v2, " displayId: "

    const-string v3, ")"

    const-string v4, "ImeSwitcherMenuViewModel (userId: "

    invoke-static {v0, v1, v4, v2, v3}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/IndentingPrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->selectedIndex:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V

    const-string/jumbo p2, "menuItems"

    iget-object p0, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->menuItems:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1, p2}, Landroid/util/IndentingPrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p2

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    :goto_0
    move-object p2, p0

    check-cast p2, Landroidx/compose/runtime/snapshots/StateListIterator;

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    return-void

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    throw p0
.end method

.method public final onVisibilityChanged(Z)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->interactor:Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;

    iget-object v1, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    iget p0, p0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->userId:I

    iget-object v0, v0, Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;->repository:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    if-nez p1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->updateModel(ILcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    :try_start_0
    iget-object v0, v0, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->systemServerListener:Lcom/android/internal/inputmethod/IImeSwitcherMenuListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v1, p0}, Lcom/android/internal/inputmethod/IImeSwitcherMenuListener;->onVisibilityChanged(ZII)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    return-void

    :goto_1
    const-string v2, " for user: "

    const-string v3, " and display: "

    const-string v4, "Failed to notify listener of new visibility: "

    invoke-static {p0, v4, v2, v3, p1}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ImeSwitcherMenuRepo"

    invoke-static {p1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final updateState(Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->menuItems:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->context:Landroid/content/Context;

    iget-object v4, v1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->items:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;

    iget-object v6, v6, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->imeId:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x1

    :goto_0
    if-ge v11, v10, :cond_8

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;

    iget-object v14, v13, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->imeId:Ljava/lang/String;

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    xor-int/lit8 v6, v12, 0x1

    add-int/lit8 v12, v11, 0x1

    invoke-static {v12, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;

    if-eqz v12, :cond_2

    iget-object v12, v12, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->imeId:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v12, v7

    :goto_1
    iget-object v14, v13, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->subtypeName:Ljava/lang/CharSequence;

    if-nez v14, :cond_4

    iget-object v14, v13, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->imeId:Ljava/lang/String;

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v12, 0x1

    :goto_3
    iget-object v14, v13, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->imeId:Ljava/lang/String;

    move v15, v12

    move v12, v6

    move-object v6, v14

    const/4 v14, 0x0

    goto :goto_4

    :cond_5
    move v14, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_4
    iget v8, v13, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->subtypeIconResId:I

    if-eqz v8, :cond_7

    iget-object v8, v13, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->imePackageName:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    iget-object v8, v13, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->imePackageName:Ljava/lang/String;

    iget v9, v13, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->subtypeIconResId:I

    invoke-static {v8, v9}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_7

    const/4 v9, 0x7

    invoke-static {v8, v7, v7, v7, v9}, Lcom/android/systemui/common/shared/model/IconKt;->asIcon$default(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/android/systemui/common/shared/model/Icon$Loaded;

    move-result-object v8

    goto :goto_6

    :cond_7
    :goto_5
    move-object v8, v7

    :goto_6
    new-instance v9, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;

    iget-object v7, v13, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->imeName:Ljava/lang/CharSequence;

    move-object/from16 v16, v3

    iget-object v3, v13, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->subtypeName:Ljava/lang/CharSequence;

    move-object/from16 v17, v4

    iget-object v4, v13, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->subtypeShortLabel:Ljava/lang/CharSequence;

    move-object/from16 v18, v6

    iget-object v6, v13, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->layoutName:Ljava/lang/CharSequence;

    move/from16 v19, v10

    iget-object v10, v13, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->imeId:Ljava/lang/String;

    iget v13, v13, Lcom/android/internal/inputmethod/IImeSwitcherMenu$Item;->subtypeIndex:I

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;->imeName:Ljava/lang/CharSequence;

    iput-object v3, v9, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;->subtypeName:Ljava/lang/CharSequence;

    iput-object v4, v9, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;->subtypeShortLabel:Ljava/lang/CharSequence;

    iput-object v8, v9, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;->subtypeIcon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iput-object v6, v9, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;->layoutName:Ljava/lang/CharSequence;

    iput-object v10, v9, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;->imeId:Ljava/lang/String;

    iput v13, v9, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;->subtypeIndex:I

    iput-boolean v12, v9, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;->hasDivider:Z

    iput-boolean v15, v9, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;->hasHeader:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move v12, v14

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v6, v18

    move/from16 v10, v19

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_8
    :goto_7
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->selectedIndex:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v3, v1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedImeId:Ljava/lang/String;

    iget v4, v1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedSubtypeIndex:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_8
    const/4 v9, -0x1

    if-ge v8, v6, :cond_b

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;

    iget-object v11, v10, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;->imeId:Ljava/lang/String;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    iget v10, v10, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem;->subtypeIndex:I

    if-nez v10, :cond_9

    if-eq v4, v9, :cond_c

    :cond_9
    if-eq v10, v9, :cond_c

    if-ne v10, v4, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_b
    move v7, v9

    :cond_c
    :goto_9
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    iget-object v2, v1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedImeSettingsIntent:Landroid/content/Intent;

    iget-boolean v1, v1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->isScreenLocked:Z

    iget v3, v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->userId:I

    iget-object v4, v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->settingsButtonAction:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    if-eqz v2, :cond_f

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;->interactor:Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;

    iget-object v1, v1, Lcom/android/systemui/inputmethod/domain/interactor/ImeSwitcherMenuInteractor;->repository:Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;

    iget-object v5, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    const-string v6, "device_provisioned"

    const/4 v7, 0x0

    invoke-interface {v5, v7, v6}, Lcom/android/systemui/util/settings/SettingsProxy;->getInt(ILjava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    goto :goto_a

    :cond_d
    move v5, v7

    :goto_a
    iget-object v1, v1, Lcom/android/systemui/inputmethod/data/repository/ImeSwitcherMenuRepositoryImpl;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    const-string/jumbo v6, "user_setup_complete"

    invoke-interface {v1, v7, v3, v6}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getIntForUser(IILjava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v8, 0x1

    goto :goto_b

    :cond_e
    move v8, v7

    :goto_b
    if-eqz v5, :cond_f

    if-eqz v8, :cond_f

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    new-instance v1, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel;

    iput-object v2, v1, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$$ExternalSyntheticLambda0;->f$1:Landroid/content/Intent;

    iput v3, v1, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
