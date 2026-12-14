.class final Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;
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

.field public final synthetic $settingsObserver:Landroid/database/ContentObserver;

.field public final synthetic $uri:Landroid/net/Uri;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/util/settings/GlobalSettings;


# direct methods
.method public constructor <init>(Lcom/android/systemui/util/settings/GlobalSettings;Landroid/net/Uri;ZLandroid/database/ContentObserver;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;->this$0:Lcom/android/systemui/util/settings/GlobalSettings;

    iput-object p2, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;->$uri:Landroid/net/Uri;

    iput-boolean p3, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;->$notifyForDescendants:Z

    iput-object p4, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;->$settingsObserver:Landroid/database/ContentObserver;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;

    iget-object v1, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;->this$0:Lcom/android/systemui/util/settings/GlobalSettings;

    iget-object v2, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;->$uri:Landroid/net/Uri;

    iget-boolean v3, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;->$notifyForDescendants:Z

    iget-object v4, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;->$settingsObserver:Landroid/database/ContentObserver;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;-><init>(Lcom/android/systemui/util/settings/GlobalSettings;Landroid/net/Uri;ZLandroid/database/ContentObserver;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;->this$0:Lcom/android/systemui/util/settings/GlobalSettings;

    iget-object v0, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;->$uri:Landroid/net/Uri;

    iget-boolean v1, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;->$notifyForDescendants:Z

    iget-object p0, p0, Lcom/android/systemui/util/settings/SettingsProxy$registerContentObserverAsync$7;->$settingsObserver:Landroid/database/ContentObserver;

    invoke-interface {p1, v0, v1, p0}, Lcom/android/systemui/util/settings/SettingsProxy;->registerContentObserverSync(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
