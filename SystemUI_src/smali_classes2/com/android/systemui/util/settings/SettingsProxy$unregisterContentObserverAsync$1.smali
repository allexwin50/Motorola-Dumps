.class final Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;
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
.field public final synthetic $settingsObserver:Landroid/database/ContentObserver;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/util/settings/SettingsProxy;


# direct methods
.method public constructor <init>(Lcom/android/systemui/util/settings/SettingsProxy;Landroid/database/ContentObserver;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;->this$0:Lcom/android/systemui/util/settings/SettingsProxy;

    iput-object p2, p0, Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;->$settingsObserver:Landroid/database/ContentObserver;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;

    iget-object v0, p0, Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;->this$0:Lcom/android/systemui/util/settings/SettingsProxy;

    iget-object p0, p0, Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;->$settingsObserver:Landroid/database/ContentObserver;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;-><init>(Lcom/android/systemui/util/settings/SettingsProxy;Landroid/database/ContentObserver;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;->label:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;->this$0:Lcom/android/systemui/util/settings/SettingsProxy;

    iget-object v1, p0, Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;->$settingsObserver:Landroid/database/ContentObserver;

    iput v3, p0, Lcom/android/systemui/util/settings/SettingsProxy$unregisterContentObserverAsync$1;->label:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/android/systemui/util/settings/SettingsProxy$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/android/systemui/util/settings/SettingsProxy$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/util/settings/SettingsProxy;

    iput-object v1, v3, Lcom/android/systemui/util/settings/SettingsProxy$$ExternalSyntheticLambda0;->f$1:Landroid/database/ContentObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v1, "unregisterContentObserver"

    invoke-static {p1, v1, v3, p0}, Lcom/android/systemui/util/settings/SettingsProxy;->executeOnSettingsScopeDispatcher$suspendImpl(Lcom/android/systemui/util/settings/SettingsProxy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method
