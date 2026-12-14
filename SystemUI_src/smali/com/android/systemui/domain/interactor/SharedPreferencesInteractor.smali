.class public final Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public userFileManager:Lcom/android/systemui/settings/UserFileManager;

.field public userInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;


# virtual methods
.method public final sharedPreferences(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor;->userInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    iget-object v0, v0, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->selectedUser:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor$sharedPreferences$$inlined$map$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor$sharedPreferences$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v1, Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor$sharedPreferences$$inlined$map$1;->this$0:Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor;

    iput-object p1, v1, Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor$sharedPreferences$$inlined$map$1;->$fileName$inlined:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
