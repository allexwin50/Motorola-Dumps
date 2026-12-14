.class public final Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final dataStore:Landroidx/datastore/core/DataStoreImpl;

.field public final dataStoreFlow:Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$Companion$AppToWebProtoSerializer;->INSTANCE:Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$Companion$AppToWebProtoSerializer;

    new-instance v1, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;

    new-instance v2, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2}, Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$$ExternalSyntheticLambda1;->f$0:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p1, 0x4

    invoke-static {v0, v1, p2, v2, p1}, Landroidx/datastore/core/DataStoreFactory;->create$default(Landroidx/datastore/core/Serializer;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;I)Landroidx/datastore/core/DataStoreImpl;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository;->dataStore:Landroidx/datastore/core/DataStoreImpl;

    iget-object p1, p1, Landroidx/datastore/core/DataStoreImpl;->data:Lkotlinx/coroutines/flow/SafeFlow;

    new-instance p2, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$dataStoreFlow$1;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p2, v1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository;->dataStoreFlow:Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    return-void
.end method


# virtual methods
.method public final updateFirstRunPromptAckedPackages(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$updateFirstRunPromptAckedPackages$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository$updateFirstRunPromptAckedPackages$2;-><init>(Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/wm/shell/apptoweb/data/AppToWebDatastoreRepository;->dataStore:Landroidx/datastore/core/DataStoreImpl;

    invoke-virtual {p0, v0, p2}, Landroidx/datastore/core/DataStoreImpl;->updateData(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
