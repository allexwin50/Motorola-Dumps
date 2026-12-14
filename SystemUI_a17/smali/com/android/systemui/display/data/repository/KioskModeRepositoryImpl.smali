.class public final Lcom/android/systemui/display/data/repository/KioskModeRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final activityManager:Landroid/app/ActivityManager;

.field public final isInKioskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Landroid/app/ActivityManager;Lcom/android/systemui/shared/system/TaskStackChangeListeners;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/display/data/repository/KioskModeRepositoryImpl;->activityManager:Landroid/app/ActivityManager;

    iput-object p4, p0, Lcom/android/systemui/display/data/repository/KioskModeRepositoryImpl;->taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    new-instance p3, Lcom/android/systemui/display/data/repository/KioskModeRepositoryImpl$isInKioskMode$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/display/data/repository/KioskModeRepositoryImpl$isInKioskMode$1;-><init>(Lcom/android/systemui/display/data/repository/KioskModeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance v0, Lcom/android/systemui/display/data/repository/KioskModeRepositoryImpl$isInKioskMode$2;

    invoke-direct {v0, p0, p4}, Lcom/android/systemui/display/data/repository/KioskModeRepositoryImpl$isInKioskMode$2;-><init>(Lcom/android/systemui/display/data/repository/KioskModeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p3, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/display/data/repository/KioskModeRepositoryImpl;->isInKioskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
