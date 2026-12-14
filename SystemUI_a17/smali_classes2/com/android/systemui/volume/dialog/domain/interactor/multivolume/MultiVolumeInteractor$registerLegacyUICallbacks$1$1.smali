.class final Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

.field public synthetic L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1$1;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1$1;->L$0:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    iput-object p2, v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1$1;->L$0:Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1$1;->label:I

    const/4 v3, 0x0

    if-nez v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/plugins/VolumeDialogController$State;

    invoke-direct {p1}, Lcom/android/systemui/plugins/VolumeDialogController$State;-><init>()V

    iget v2, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->ringerModeInternal:I

    iput v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->ringerModeInternal:I

    iget v2, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->ringerModeExternal:I

    iput v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->ringerModeExternal:I

    iget v2, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->zenMode:I

    iput v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->zenMode:I

    iget-object v2, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->effectsSuppressor:Landroid/content/ComponentName;

    iput-object v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->effectsSuppressor:Landroid/content/ComponentName;

    iget-object v2, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->effectsSuppressorName:Ljava/lang/String;

    iput-object v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->effectsSuppressorName:Ljava/lang/String;

    iget v2, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->activeStream:I

    iput v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->activeStream:I

    iget-boolean v2, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowAlarms:Z

    iput-boolean v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->disallowAlarms:Z

    iget-boolean v2, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowMedia:Z

    iput-boolean v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->disallowMedia:Z

    iget-boolean v2, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowSystem:Z

    iput-boolean v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->disallowSystem:Z

    iget-boolean v2, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->disallowRinger:Z

    iput-boolean v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->disallowRinger:Z

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->streamModels:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;

    new-instance v5, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    invoke-direct {v5}, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;-><init>()V

    iget-boolean v6, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->isDynamic:Z

    iput-boolean v6, v5, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->dynamic:Z

    iget v6, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->level:I

    iput v6, v5, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    iget v6, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->levelMin:I

    iput v6, v5, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMin:I

    iget v6, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->levelMax:I

    iput v6, v5, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMax:I

    iget-boolean v6, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->muted:Z

    iput-boolean v6, v5, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muted:Z

    iget-boolean v6, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->muteSupported:Z

    iput-boolean v6, v5, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muteSupported:Z

    iget v6, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->name:I

    iput v6, v5, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->name:I

    iget-object v6, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->remoteLabel:Ljava/lang/String;

    iput-object v6, v5, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->remoteLabel:Ljava/lang/String;

    iget-boolean v6, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->routedToBluetooth:Z

    iput-boolean v6, v5, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->routedToBluetooth:Z

    iget v6, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->boostLevel:I

    iput v6, v5, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->boostLevel:I

    iget v2, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->boostLevelMax:I

    iput v2, v5, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->boostLevelMax:I

    iget-object v2, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->states:Landroid/util/SparseArray;

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->appVolumeStates:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    new-instance v2, Lcom/motorola/multivolume/AppVolumeState;

    invoke-direct {v2}, Lcom/motorola/multivolume/AppVolumeState;-><init>()V

    iget v4, v1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    iput v4, v2, Lcom/motorola/multivolume/AppVolumeState;->packageUid:I

    iget-object v5, v1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageName:Ljava/lang/String;

    iput-object v5, v2, Lcom/motorola/multivolume/AppVolumeState;->packageName:Ljava/lang/String;

    iget-object v5, v1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->label:Ljava/lang/String;

    iput-object v5, v2, Lcom/motorola/multivolume/AppVolumeState;->label:Ljava/lang/String;

    iget-boolean v5, v1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->playing:Z

    iput-boolean v5, v2, Lcom/motorola/multivolume/AppVolumeState;->playing:Z

    iget-boolean v5, v1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->foreground:Z

    iput-boolean v5, v2, Lcom/motorola/multivolume/AppVolumeState;->foreground:Z

    iget-boolean v5, v1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->active:Z

    iput-boolean v5, v2, Lcom/motorola/multivolume/AppVolumeState;->active:Z

    iget v5, v1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->progress:I

    iput v5, v2, Lcom/motorola/multivolume/AppVolumeState;->progress:I

    iget v5, v1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->appLevel:I

    iput v5, v2, Lcom/motorola/multivolume/AppVolumeState;->appLevel:I

    iget-wide v5, v1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->ratio:D

    iput-wide v5, v2, Lcom/motorola/multivolume/AppVolumeState;->ratio:D

    iget v5, v1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->maxProgress:I

    iput v5, v2, Lcom/motorola/multivolume/AppVolumeState;->MAX_PROGRESS:I

    iget v5, v1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->minProgress:I

    iput v5, v2, Lcom/motorola/multivolume/AppVolumeState;->MIN_PROGRESS:I

    iget-boolean v5, v1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->shouldBeVisible:Z

    iput-boolean v5, v2, Lcom/motorola/multivolume/AppVolumeState;->shouldBeVisible:Z

    iget-boolean v5, v1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->forceToShow:Z

    iput-boolean v5, v2, Lcom/motorola/multivolume/AppVolumeState;->forceToShow:Z

    iget-wide v5, v1, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->userAttempt:J

    iput-wide v5, v2, Lcom/motorola/multivolume/AppVolumeState;->userAttempt:J

    iget-object v1, p1, Lcom/android/systemui/plugins/VolumeDialogController$State;->appVolumeStates:Landroid/util/SparseArray;

    invoke-virtual {v1, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->legacyUIHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1$1$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1$1$2;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iput-object p1, v1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1$1$2;->$legacyControllerState:Lcom/android/systemui/plugins/VolumeDialogController$State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v3

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
