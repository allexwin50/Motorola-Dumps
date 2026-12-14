.class public final Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgHandler:Landroid/os/Handler;

.field public final context:Landroid/content/Context;

.field public final penMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/log/LogBuffer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl;->bgHandler:Landroid/os/Handler;

    new-instance p2, Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl$penMode$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl$penMode$1;-><init>(Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl;Lcom/android/systemui/log/LogBuffer;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p4, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p4, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "pen_insert_state"

    const/16 v1, 0x64

    invoke-static {p1, v0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p3, p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/data/repository/LamyStylusModeRepositoryImpl;->penMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
