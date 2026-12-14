.class final Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$edit$2;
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
.field public final synthetic $block:Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$persist$2$$ExternalSyntheticLambda0;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$persist$2$$ExternalSyntheticLambda0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$edit$2;->this$0:Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;

    iput-object p2, p0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$edit$2;->$block:Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$persist$2$$ExternalSyntheticLambda0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$edit$2;

    iget-object v1, p0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$edit$2;->this$0:Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;

    iget-object p0, p0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$edit$2;->$block:Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$persist$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$edit$2;-><init>(Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$persist$2$$ExternalSyntheticLambda0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$edit$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$edit$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$edit$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$edit$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$edit$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/core/MutablePreferences;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$edit$2;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$edit$2;->this$0:Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;

    invoke-static {p1, v0}, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;->access$toStringMap(Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl;Landroidx/datastore/preferences/core/MutablePreferences;)Ljava/util/Map;

    move-result-object p1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/android/systemui/common/data/datastore/DataStoreWrapperImpl$edit$2;->$block:Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$persist$2$$ExternalSyntheticLambda0;

    invoke-virtual {p0, v1}, Lcom/android/systemui/scene/data/repository/DualShadeEducationRepository$persist$2$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/datastore/preferences/core/MutablePreferences;->checkNotFrozen$datastore_preferences_core()V

    iget-object p0, v0, Landroidx/datastore/preferences/core/MutablePreferences;->preferencesMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v2, Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {v2, v1}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1}, Landroidx/datastore/preferences/core/MutablePreferences;->setUnchecked$datastore_preferences_core(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
