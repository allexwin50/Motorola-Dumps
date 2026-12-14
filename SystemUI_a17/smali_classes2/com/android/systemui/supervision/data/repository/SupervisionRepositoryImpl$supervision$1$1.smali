.class final Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;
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
.field public final synthetic $supervisionManagerProvider:Ljavax/inject/Provider;

.field public final synthetic $userInfo:Landroid/content/pm/UserInfo;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Landroid/content/pm/UserInfo;Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->$supervisionManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->$userInfo:Landroid/content/pm/UserInfo;

    iput-object p3, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->this$0:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final invokeSuspend$refreshState(Landroid/app/supervision/SupervisionManager;Landroid/content/pm/UserInfo;Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;Lkotlinx/coroutines/channels/ProducerCoroutine;Ljava/lang/Boolean;)V
    .locals 6

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    iget p4, p1, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {p0, p4}, Landroid/app/supervision/SupervisionManager;->isSupervisionEnabledForUser(I)Z

    move-result p0

    :goto_0
    invoke-virtual {p1}, Landroid/content/pm/UserInfo;->getUserHandle()Landroid/os/UserHandle;

    if-nez p0, :cond_1

    new-instance v0, Lcom/android/systemui/supervision/data/model/SupervisionModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/supervision/data/model/SupervisionModel;-><init>(ZLjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object p0, p2, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;->context:Landroid/content/Context;

    const p1, 0x7f140db2

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p2, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;->context:Landroid/content/Context;

    const p1, 0x7f0808db

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object p0, p2, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;->context:Landroid/content/Context;

    const p1, 0x7f1408ea

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object p0, p2, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;->context:Landroid/content/Context;

    const p1, 0x7f140b75

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/android/systemui/supervision/data/model/SupervisionModel;

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/supervision/data/model/SupervisionModel;-><init>(ZLjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p3, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-eqz p2, :cond_2

    invoke-static {p1}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const-string p2, "Failed to send "

    const-string p3, " - downstream canceled or failed."

    const-string p4, "SupervisionRepository"

    invoke-static {p2, p0, p3, p4, p1}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;

    iget-object v1, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->$supervisionManagerProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->$userInfo:Landroid/content/pm/UserInfo;

    iget-object p0, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->this$0:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;-><init>(Ljavax/inject/Provider;Landroid/content/pm/UserInfo;Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;

    iget-object p0, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/app/supervision/SupervisionManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->$supervisionManagerProvider:Ljavax/inject/Provider;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/supervision/SupervisionManager;

    iget-object v2, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->$userInfo:Landroid/content/pm/UserInfo;

    iget-object v5, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->this$0:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;

    invoke-static {p1, v2, v5, v0, v4}, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->invokeSuspend$refreshState(Landroid/app/supervision/SupervisionManager;Landroid/content/pm/UserInfo;Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;Lkotlinx/coroutines/channels/ProducerCoroutine;Ljava/lang/Boolean;)V

    new-instance v2, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;

    iget-object v5, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->$userInfo:Landroid/content/pm/UserInfo;

    iget-object v6, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->this$0:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;

    invoke-direct {v2, v5, p1, v6, v0}, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;-><init>(Landroid/content/pm/UserInfo;Landroid/app/supervision/SupervisionManager;Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl;Lkotlinx/coroutines/channels/ProducerCoroutine;)V

    iget-object v5, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->$userInfo:Landroid/content/pm/UserInfo;

    iget v5, v5, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {p1, v5, v2}, Landroid/app/supervision/SupervisionManager;->registerSupervisionListenerForUser(ILandroid/app/supervision/SupervisionManager$SupervisionListener;)V

    new-instance v5, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$$ExternalSyntheticLambda0;->f$0:Landroid/app/supervision/SupervisionManager;

    iput-object v2, v5, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1$SupervisionStateListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/supervision/data/repository/SupervisionRepositoryImpl$supervision$1$1;->label:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
