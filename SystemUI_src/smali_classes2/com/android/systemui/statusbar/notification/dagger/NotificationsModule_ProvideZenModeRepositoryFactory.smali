.class public abstract Lcom/android/systemui/statusbar/notification/dagger/NotificationsModule_ProvideZenModeRepositoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideZenModeRepository(Landroid/content/Context;Landroid/app/NotificationManager;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Landroid/os/Handler;)Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;
    .locals 4

    new-instance v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    sget-object v1, Lcom/android/settingslib/notification/modes/ZenModesBackend;->sInstance:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/settingslib/notification/modes/ZenModesBackend;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-class v3, Landroid/app/NotificationManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/NotificationManager;

    invoke-direct {v1, v2, v3}, Lcom/android/settingslib/notification/modes/ZenModesBackend;-><init>(Landroid/content/Context;Landroid/app/NotificationManager;)V

    sput-object v1, Lcom/android/settingslib/notification/modes/ZenModesBackend;->sInstance:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    :cond_0
    sget-object v1, Lcom/android/settingslib/notification/modes/ZenModesBackend;->sInstance:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->context:Landroid/content/Context;

    iput-object p1, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->notificationManager:Landroid/app/NotificationManager;

    iput-object v1, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->backend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    iput-object v2, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->contentResolver:Landroid/content/ContentResolver;

    iput-object p2, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p4, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->backgroundHandler:Landroid/os/Handler;

    new-instance p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->notificationBroadcasts$delegate:Lkotlin/Lazy;

    new-instance p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;

    const/4 p4, 0x2

    invoke-direct {p0, p4}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->consolidatedNotificationPolicy$delegate:Lkotlin/Lazy;

    new-instance p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;

    const/4 p4, 0x3

    invoke-direct {p0, p4}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    iput-object p0, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->globalZenMode$delegate:Lkotlin/Lazy;

    new-instance p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;

    const/4 p4, 0x1

    invoke-direct {p0, p4}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    new-instance p4, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$special$$inlined$map$1;

    invoke-direct {p4, p1}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object p0, p4, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, p4, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$special$$inlined$map$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    sget-object p1, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-virtual {v1}, Lcom/android/settingslib/notification/modes/ZenModesBackend;->getModes()Ljava/util/List;

    move-result-object p3

    invoke-static {p0, p2, p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p0

    iput-object p0, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->modes:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p0

    iput-object p0, v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->hasNextAlarm:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
