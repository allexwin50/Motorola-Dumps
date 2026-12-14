.class public final Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $policy$inlined:Lcom/android/systemui/qs/tiles/base/shared/model/QSTilePolicy;

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic $user$inlined:Landroid/os/UserHandle;

.field public synthetic this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2;->this$0:Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;

    iget-object v3, v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;->disabledByPolicyInteractor:Lcom/android/systemui/qs/tiles/base/domain/interactor/DisabledByPolicyInteractorImpl;

    instance-of v4, v1, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;

    iget v5, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;

    invoke-direct {v4, v0, v1}, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;-><init>(Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->label:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget v6, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->I$2:I

    iget v11, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->I$1:I

    iget v12, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->I$0:I

    iget-object v13, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;

    iget-object v7, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lkotlin/coroutines/Continuation;

    iget-object v7, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iget-object v9, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v6, p1

    check-cast v6, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;

    iget-object v7, v0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2;->$policy$inlined:Lcom/android/systemui/qs/tiles/base/shared/model/QSTilePolicy;

    check-cast v7, Lcom/android/systemui/qs/tiles/base/shared/model/QSTilePolicy$Restricted;

    iget-object v7, v7, Lcom/android/systemui/qs/tiles/base/shared/model/QSTilePolicy$Restricted;->userRestrictions:Ljava/util/List;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v7, v1

    move-object v13, v10

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v15, v6

    move-object v14, v7

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/String;

    iget-object v8, v0, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2;->$user$inlined:Landroid/os/UserHandle;

    iput-object v10, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v15, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v10, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v10, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v13, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$9:Ljava/lang/Object;

    iput v12, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->I$0:I

    iput v11, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->I$1:I

    iput v6, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->I$2:I

    const/4 v9, 0x0

    iput v9, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->I$3:I

    const/4 v9, 0x1

    iput v9, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->label:I

    invoke-virtual {v3, v8, v13, v4}, Lcom/android/systemui/qs/tiles/base/domain/interactor/DisabledByPolicyInteractorImpl;->isDisabled(Landroid/os/UserHandle;Ljava/lang/String;Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object/from16 v17, v8

    move-object v8, v1

    move-object/from16 v1, v17

    :goto_2
    check-cast v1, Lcom/android/systemui/qs/tiles/base/domain/interactor/DisabledByPolicyInteractor$PolicyResult;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v9, v1, Lcom/android/systemui/qs/tiles/base/domain/interactor/DisabledByPolicyInteractor$PolicyResult$TileEnabled;

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_3

    :cond_6
    instance-of v9, v1, Lcom/android/systemui/qs/tiles/base/domain/interactor/DisabledByPolicyInteractor$PolicyResult$TileDisabled;

    if-eqz v9, :cond_9

    check-cast v1, Lcom/android/systemui/qs/tiles/base/domain/interactor/DisabledByPolicyInteractor$PolicyResult$TileDisabled;

    iget-object v1, v1, Lcom/android/systemui/qs/tiles/base/domain/interactor/DisabledByPolicyInteractor$PolicyResult$TileDisabled;->admin:Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    invoke-static {v1}, Lcom/android/settingslib/RestrictedLockUtils;->getShowAdminSupportDetailsIntent(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Landroid/content/Intent;

    move-result-object v1

    iget-object v9, v3, Lcom/android/systemui/qs/tiles/base/domain/interactor/DisabledByPolicyInteractorImpl;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v10, 0x0

    invoke-interface {v9, v1, v10}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;I)V

    const/4 v9, 0x1

    :goto_3
    if-eqz v9, :cond_7

    iget-object v1, v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;->qsTileLogger:Lcom/android/systemui/qs/tiles/base/shared/logging/QSTileLogger;

    iget-object v10, v2, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl;->config:Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;

    iget-object v10, v10, Lcom/android/systemui/qs/tiles/base/shared/model/QSTileConfig;->tileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-virtual {v1, v10}, Lcom/android/systemui/qs/tiles/base/shared/logging/QSTileLogger;->getLogBuffer(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)Lcom/android/systemui/log/LogBuffer;

    move-result-object v1

    invoke-static {v10}, Lcom/android/systemui/qs/tiles/base/shared/logging/QSTileLogger;->getLogTag(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    move-object/from16 v16, v2

    new-instance v2, Lcom/android/systemui/qs/tiles/base/shared/logging/QSTileLogger$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, Lcom/android/systemui/qs/tiles/base/shared/logging/QSTileLogger$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v13, 0x0

    invoke-virtual {v1, v10, v0, v2, v13}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-static {v15}, Lcom/android/systemui/qs/tiles/base/shared/logging/QSTileLogger;->toLogString(Lcom/android/systemui/qs/tiles/base/shared/model/QSTileUserAction;)Ljava/lang/String;

    move-result-object v2

    move-object v10, v0

    check-cast v10, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v2, v10, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    goto :goto_4

    :cond_7
    move-object/from16 v16, v2

    const/4 v13, 0x0

    :goto_4
    if-eqz v9, :cond_8

    move-object v1, v8

    move v9, v12

    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    move-object/from16 v0, p0

    move-object v1, v8

    move-object v10, v13

    move-object/from16 v2, v16

    goto/16 :goto_1

    :cond_9
    move-object v13, v10

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v13

    :cond_a
    move-object v13, v10

    move v9, v12

    const/4 v8, 0x1

    :goto_5
    if-eqz v8, :cond_b

    iput-object v13, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v13, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v13, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v13, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v13, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v13, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->L$9:Ljava/lang/Object;

    iput v9, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->I$0:I

    const/4 v0, 0x2

    iput v0, v4, Lcom/android/systemui/qs/tiles/base/ui/viewmodel/QSTileViewModelImpl$filterByPolicy$lambda$5$$inlined$filter$1$2$1;->label:I

    invoke-interface {v7, v1, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    :goto_6
    return-object v5

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
