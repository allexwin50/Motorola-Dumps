.class final Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;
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
.field public final synthetic $notifyForDescendants:Z

.field public final synthetic $registered:Ljava/lang/Runnable;

.field public final synthetic $settingsObserver:Landroid/database/ContentObserver;

.field public final synthetic $uri:Landroid/net/Uri;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/util/settings/SettingsProxy;


# direct methods
.method public constructor <init>(Lcom/android/systemui/util/settings/SettingsProxy;Landroid/net/Uri;ZLandroid/database/ContentObserver;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->this$0:Lcom/android/systemui/util/settings/SettingsProxy;

    iput-object p2, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->$uri:Landroid/net/Uri;

    iput-boolean p3, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->$notifyForDescendants:Z

    iput-object p4, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->$settingsObserver:Landroid/database/ContentObserver;

    iput-object p5, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->$registered:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;

    iget-object v1, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->this$0:Lcom/android/systemui/util/settings/SettingsProxy;

    iget-object v2, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->$uri:Landroid/net/Uri;

    iget-boolean v3, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->$notifyForDescendants:Z

    iget-object v4, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->$settingsObserver:Landroid/database/ContentObserver;

    iget-object v5, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->$registered:Ljava/lang/Runnable;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;-><init>(Lcom/android/systemui/util/settings/SettingsProxy;Landroid/net/Uri;ZLandroid/database/ContentObserver;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->this$0:Lcom/android/systemui/util/settings/SettingsProxy;

    iget-object v0, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->$uri:Landroid/net/Uri;

    iget-boolean v1, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->$notifyForDescendants:Z

    iget-object v2, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->$settingsObserver:Landroid/database/ContentObserver;

    invoke-interface {p1, v0, v1, v2}, Lcom/android/systemui/util/settings/SettingsProxy;->registerContentObserverSync(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object p0, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$8;->$registered:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
