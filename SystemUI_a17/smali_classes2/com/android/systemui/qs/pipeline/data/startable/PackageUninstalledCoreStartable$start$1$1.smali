.class public final Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Lcom/android/systemui/common/shared/model/PackageChangeModel$Uninstalled;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable;

    instance-of v1, p2, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1$emit$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1$emit$1;

    iget v2, v1, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1$emit$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1$emit$1;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1$emit$1;-><init>(Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v1, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1$emit$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v1, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1$emit$1;->I$0:I

    iget-object p2, v1, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v1, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/common/shared/model/PackageChangeModel$Uninstalled;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/android/systemui/common/shared/model/PackageChangeModel$Uninstalled;->packageName:Ljava/lang/String;

    iget p1, p1, Lcom/android/systemui/common/shared/model/PackageChangeModel$Uninstalled;->packageUid:I

    invoke-static {p1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p1

    iget-object v2, v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable;->tileSpecRepository:Lcom/android/systemui/qs/pipeline/data/repository/TileSpecSettingsRepository;

    iput-object v3, v1, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p0, v1, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput p1, v1, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1$emit$1;->I$0:I

    iput v4, v1, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1$emit$1;->label:I

    invoke-virtual {v2, p1, p0, v1}, Lcom/android/systemui/qs/pipeline/data/repository/TileSpecSettingsRepository;->removePackage(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p2, :cond_3

    return-object p2

    :cond_3
    move-object p2, p0

    :goto_1
    iget-object p0, v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable;->customTileStatePersister:Lcom/android/systemui/qs/external/CustomTileStatePersisterImpl;

    iget-object v1, p0, Lcom/android/systemui/qs/external/CustomTileStatePersisterImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/qs/external/CustomTileStatePersisterImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, ":"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v7, v8, v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v9, :cond_5

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v6}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-ne v7, p1, :cond_4

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string p0, "Check failed."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v3, v6

    :goto_3
    if-ge v3, p0, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable;->customTileAddedRepository:Lcom/android/systemui/qs/pipeline/data/repository/CustomTileAddedRepository;

    check-cast p0, Lcom/android/systemui/qs/pipeline/data/repository/CustomTileAddedSharedPrefsRepository;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/pipeline/data/repository/CustomTileAddedSharedPrefsRepository;->getSharedPreferences(I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    const-string v3, "/"

    invoke-static {v2, v3, v6}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v6

    :cond_c
    :goto_6
    if-ge v2, v1, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v6

    :goto_7
    if-ge v0, p2, :cond_e

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_7

    :cond_e
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;

    iget v1, v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;-><init>(Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;->result:Ljava/lang/Object;

    .line 402
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 403
    iget v2, v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 404
    iget-object p0, p0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 405
    instance-of p2, p1, Lcom/android/systemui/common/shared/model/PackageChangeModel$Uninstalled;

    if-eqz p2, :cond_3

    .line 406
    iput-object v3, v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$invokeSuspend$$inlined$filterIsInstance$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    goto :goto_2

    .line 407
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v1

    .line 408
    :pswitch_0
    check-cast p1, Lcom/android/systemui/common/shared/model/PackageChangeModel$Uninstalled;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/pipeline/data/startable/PackageUninstalledCoreStartable$start$1$1;->emit(Lcom/android/systemui/common/shared/model/PackageChangeModel$Uninstalled;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
