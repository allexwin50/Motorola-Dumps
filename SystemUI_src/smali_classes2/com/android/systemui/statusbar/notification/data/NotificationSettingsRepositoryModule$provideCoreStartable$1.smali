.class public final Lcom/android/systemui/statusbar/notification/data/NotificationSettingsRepositoryModule$provideCoreStartable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public synthetic $applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic $logger:Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionDecisionLogger;

.field public synthetic $repository:Lcom/android/systemui/shared/notifications/data/repository/NotificationSettingsRepository;


# virtual methods
.method public final start()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/data/NotificationSettingsRepositoryModule$provideCoreStartable$1;->$applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/statusbar/notification/data/NotificationSettingsRepositoryModule$provideCoreStartable$1$1;

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/data/NotificationSettingsRepositoryModule$provideCoreStartable$1;->$repository:Lcom/android/systemui/shared/notifications/data/repository/NotificationSettingsRepository;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/data/NotificationSettingsRepositoryModule$provideCoreStartable$1;->$logger:Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionDecisionLogger;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, Lcom/android/systemui/statusbar/notification/data/NotificationSettingsRepositoryModule$provideCoreStartable$1$1;-><init>(Lcom/android/systemui/shared/notifications/data/repository/NotificationSettingsRepository;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionDecisionLogger;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    invoke-static {v0, v3, v3, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
