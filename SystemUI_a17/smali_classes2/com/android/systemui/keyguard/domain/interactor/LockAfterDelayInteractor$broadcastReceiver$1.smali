.class public final Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$broadcastReceiver$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "com.android.internal.policy.impl.PhoneWindowManager.DELAYED_KEYGUARD"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "count"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$broadcastReceiver$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;

    iget-object p2, p2, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;->timeoutCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor$broadcastReceiver$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/LockAfterDelayInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;->lockAfterDelayState:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object p1, Lcom/android/systemui/keyguard/shared/model/LockAfterDelayTimerState;->ELAPSED:Lcom/android/systemui/keyguard/shared/model/LockAfterDelayTimerState;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
