.class public final Lcom/android/systemui/keyguard/domain/interactor/KeyguardServiceShowLockscreenInteractor$start$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardServiceShowLockscreenInteractor;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardServiceShowLockscreenInteractor$start$1$1;->this$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardServiceShowLockscreenInteractor;

    const-string p1, "lockscreen became visible"

    iget-object p2, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardServiceShowLockscreenInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/KeyguardServiceShowLockscreenRepository;

    iget-object p2, p2, Lcom/android/systemui/keyguard/data/repository/KeyguardServiceShowLockscreenRepository;->showLockscreenCallbacks:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardServiceShowLockscreenInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/KeyguardServiceShowLockscreenRepository;

    iget-object v1, v1, Lcom/android/systemui/keyguard/data/repository/KeyguardServiceShowLockscreenRepository;->showLockscreenCallbacks:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardServiceShowLockscreenInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/KeyguardServiceShowLockscreenRepository;

    iget-object v1, v1, Lcom/android/systemui/keyguard/data/repository/KeyguardServiceShowLockscreenRepository;->showLockscreenCallbacks:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/keyguard/data/repository/ShowLockscreenCallback;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardServiceShowLockscreenInteractor;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "ShowLockscreenInteractor"

    const-string p1, "Not notifying lockNowCallback due to user mismatch"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string p0, "ShowLockscreenInteractor"

    const-string p2, "Notifying lockNowCallback: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
