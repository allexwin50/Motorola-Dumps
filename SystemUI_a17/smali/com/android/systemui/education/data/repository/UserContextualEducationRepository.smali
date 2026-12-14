.class public final Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;


# instance fields
.field public final applicationContext:Landroid/content/Context;

.field public dataStoreScope:Lkotlinx/coroutines/CoroutineScope;

.field public final dataStoreScopeProvider:Ljavax/inject/Provider;

.field public final datastore:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final inputManager:Landroid/hardware/input/InputManager;

.field public final keyboardShortcutTriggered:Lkotlinx/coroutines/flow/Flow;

.field public final prefData:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final userId$delegate:Lkotlin/properties/NotNullVar;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v1, "getUserId()I"

    const/4 v2, 0x0

    const-class v3, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    const-string/jumbo v4, "userId"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->factory:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v0}, [Lkotlin/reflect/KProperty;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljavax/inject/Provider;Landroid/hardware/input/InputManager;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->applicationContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->dataStoreScopeProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->inputManager:Landroid/hardware/input/InputManager;

    new-instance p1, Lkotlin/properties/NotNullVar;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->userId$delegate:Lkotlin/properties/NotNullVar;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->datastore:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$special$$inlined$flatMapLatest$1;

    const/4 v0, 0x3

    invoke-direct {p3, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->prefData:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance p2, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$keyboardShortcutTriggered$1;

    invoke-direct {p2, p0, p1}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$keyboardShortcutTriggered$1;-><init>(Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->keyboardShortcutTriggered:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final access$getEduDeviceConnectionTime(Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;Landroidx/datastore/preferences/core/MutablePreferences;)Lcom/android/systemui/education/data/model/EduDeviceConnectionTime;
    .locals 3

    new-instance p0, Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v0, "KEYBOARD_FIRST_CONNECTION_TIME"

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    new-instance v1, Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v2, "TOUCHPAD_FIRST_CONNECTION_TIME"

    invoke-direct {v1, v2}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v0

    :cond_1
    new-instance p1, Lcom/android/systemui/education/data/model/EduDeviceConnectionTime;

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/education/data/model/EduDeviceConnectionTime;-><init>(Ljava/time/Instant;Ljava/time/Instant;)V

    return-object p1
.end method

.method public static final access$getGestureEduModel(Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;Lcom/android/systemui/contextualeducation/GestureType;Landroidx/datastore/preferences/core/MutablePreferences;)Lcom/android/systemui/education/data/model/GestureEduModel;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "_SIGNAL_COUNT"

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {v1, v0}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "_NUMBER_OF_EDU_SHOWN"

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {v2, v0}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v2, "_LAST_SHORTCUT_TRIGGERED_TIME"

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {v2, v0}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v3, "_USAGE_SESSION_START_TIME"

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {v3, v0}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v0

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, v2

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v3, "_LAST_EDUCATION_TIME"

    invoke-static {v0, v3}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {v3, v0}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Landroidx/datastore/preferences/core/MutablePreferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v2

    :cond_4
    move-object v8, v2

    iget-object p2, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->userId$delegate:Lkotlin/properties/NotNullVar;

    sget-object v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v1

    invoke-virtual {p2, p0, v0}, Lkotlin/properties/NotNullVar;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v2, Lcom/android/systemui/education/data/model/GestureEduModel;

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lcom/android/systemui/education/data/model/GestureEduModel;-><init>(Lcom/android/systemui/contextualeducation/GestureType;IILjava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;I)V

    return-object v2
.end method

.method public static final access$setInstant(Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;Landroidx/datastore/preferences/core/MutablePreferences;Ljava/time/Instant;Landroidx/datastore/preferences/core/Preferences$Key;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Landroidx/datastore/preferences/core/MutablePreferences;->setUnchecked$datastore_preferences_core(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/datastore/preferences/core/MutablePreferences;->checkNotFrozen$datastore_preferences_core()V

    iget-object p0, p1, Landroidx/datastore/preferences/core/MutablePreferences;->preferencesMap:Ljava/util/Map;

    invoke-interface {p0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final updateEduDeviceConnectionTime(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$1;

    iget v1, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$1;-><init>(Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->datastore:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object p2

    iput-object p1, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$1;->label:I

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Landroidx/datastore/core/DataStore;

    new-instance v2, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$2;

    invoke-direct {v2, p0, p1, v3}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$2;-><init>(Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateEduDeviceConnectionTime$1;->label:I

    invoke-static {p2, v2, v0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final updateGestureEduModel(Lcom/android/systemui/contextualeducation/GestureType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;

    iget v1, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;-><init>(Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/contextualeducation/GestureType;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/contextualeducation/GestureType;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->datastore:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object p3

    iput-object p1, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;->label:I

    invoke-static {v0, p3}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Landroidx/datastore/core/DataStore;

    new-instance v2, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;

    invoke-direct {v2, p0, p1, p2, v5}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$2;-><init>(Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;Lcom/android/systemui/contextualeducation/GestureType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$updateGestureEduModel$1;->label:I

    invoke-static {p3, v2, v0}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
