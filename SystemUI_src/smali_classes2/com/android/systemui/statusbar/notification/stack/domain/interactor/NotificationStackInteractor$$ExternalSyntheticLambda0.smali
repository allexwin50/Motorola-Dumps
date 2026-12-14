.class public final synthetic Lcom/android/systemui/statusbar/notification/stack/domain/interactor/NotificationStackInteractor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$1:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public synthetic f$2:Lcom/android/systemui/power/domain/interactor/PowerInteractor;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/stack/domain/interactor/NotificationStackInteractor$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/domain/interactor/NotificationStackInteractor$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iget-object v0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->statusBarState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/statusbar/notification/stack/domain/interactor/NotificationStackInteractor$isShowingOnLockscreen_delegate$lambda$2$$inlined$map$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/notification/stack/domain/interactor/NotificationStackInteractor$isShowingOnLockscreen_delegate$lambda$2$$inlined$map$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/statusbar/notification/stack/domain/interactor/NotificationStackInteractor$isShowingOnLockscreen_delegate$lambda$2$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->isAsleep:Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;

    filled-new-array {v1, p0}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v0, Lcom/android/systemui/statusbar/notification/stack/domain/interactor/NotificationStackInteractor$isShowingOnLockscreen_delegate$lambda$2$$inlined$map$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/notification/stack/domain/interactor/NotificationStackInteractor$isShowingOnLockscreen_delegate$lambda$2$$inlined$map$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/statusbar/notification/stack/domain/interactor/NotificationStackInteractor$isShowingOnLockscreen_delegate$lambda$2$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
