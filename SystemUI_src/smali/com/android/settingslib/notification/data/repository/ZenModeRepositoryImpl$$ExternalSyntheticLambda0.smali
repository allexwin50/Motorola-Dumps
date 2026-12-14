.class public final synthetic Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda4;

    invoke-direct {v0, v2}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda4;->f$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "android.app.action.INTERRUPTION_FILTER_CHANGED"

    invoke-virtual {p0, v0, v1}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->flowFromBroadcast(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda4;->f$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v1, "android.app.action.CONSOLIDATED_NOTIFICATION_POLICY_CHANGED"

    invoke-virtual {p0, v0, v1}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->flowFromBroadcast(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;

    invoke-direct {v0, p0, v1}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$zenConfigChanged$2$1;-><init>(Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$notificationBroadcasts$2$1;

    invoke-direct {v0, p0, v1}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$notificationBroadcasts$2$1;-><init>(Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    invoke-direct {v1, v3, v4, v5, v6}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    iget-object p0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, p0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
