.class final Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;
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
.field public final synthetic $isFeatureAvailable:Z

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    iput-boolean p3, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;->$isFeatureAvailable:Z

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;

    iget-boolean v1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;->$isFeatureAvailable:Z

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

    invoke-direct {v0, p0, p2, v1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;Lkotlin/coroutines/Continuation;Z)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;->Z$0:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;->$isFeatureAvailable:Z

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->dispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->receiver:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$receiver$1;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string p1, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v2, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p1, "com.taboola.mip"

    invoke-virtual {v2, p1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v2, p1, v8}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/String;I)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1$1;

    invoke-direct {v0, v8}, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1$1;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$1$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->dispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->receiver:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager$receiver$1;

    invoke-virtual {p1, p0}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
