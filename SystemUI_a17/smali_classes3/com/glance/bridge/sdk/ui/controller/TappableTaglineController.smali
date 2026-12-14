.class public final Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/glance/bridge/sdk/ui/controller/L0WidgetController;
.implements Lcom/glance/lockscreen/models/IGlanceUtils;


# instance fields
.field public synthetic $$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

.field public _dismissLongPressFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _displayContentFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _displayWallpaperFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _longPressOptionsFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _nudgeRemoteViewFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _nudgeViewStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _setAlphaFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _setGlanceWallpaperViewFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _setTaglineBottomFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _setTaglineMarginHorizontalFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _setTaglineYFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _taglineAODStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _taglineStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public _updateShouldShowMixPopupFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public analyticsManager:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

.field public appContext:Landroid/content/Context;

.field public backImageBitmap:Landroid/graphics/Bitmap;

.field public dismissLongPressFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public displayContentFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public displayWallpaperFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public featureContract:Lcom/glance/bridge/sdk/features/FeatureContract;

.field public longPressOptionsFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public mCurrentGlanceContent:Lglance/content/sdk/model/GlanceContent;

.field public mExec:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$5;

.field public mIsInAOD:Z

.field public mMRRetryCount:I

.field public mPeekExec:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;

.field public mReactivationNudgeContentObserver:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$mReactivationNudgeContentObserver$1;

.field public mWakeDeviceRunnable:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$updateTagline$1;

.field public nudgeRemoteViewFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public nudgeViewStateFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public repo:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

.field public scope:Lkotlinx/coroutines/internal/ContextScope;

.field public setAlphaFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public setGlanceWallpaperViewFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public setTaglineBottomFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public setTaglineMarginHorizontalFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public setTaglineYFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public taglineAODStateFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public taglineStateFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public updateShouldShowMixPopupFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public viewPropsImpl:Lcom/glance/bridge/sdk/ui/TappableTagline;


# direct methods
.method public static final access$fetchNextGlance(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Peek data is null for content: "

    const-string v3, "isPersonalWallPaper "

    instance-of v4, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;

    iget v5, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;

    invoke-direct {v4, v0, v1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    const/4 v7, 0x3

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v9, 0x1

    const-string v10, "TappableTaglineController"

    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_10

    :pswitch_2
    iget-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lglance/content/sdk/model/GlanceContent;

    iget-object v2, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object v3, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto/16 :goto_10

    :pswitch_3
    iget-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    goto :goto_1

    :pswitch_4
    iget-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object v2, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_d

    :pswitch_5
    iget-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object v2, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_c

    :pswitch_6
    iget-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    goto :goto_1

    :pswitch_7
    iget-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object v2, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_b

    :pswitch_8
    iget-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object v2, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    goto :goto_1

    :pswitch_a
    iget-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object v6, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    move-object v2, v6

    goto/16 :goto_10

    :pswitch_b
    iget-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object v6, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    :pswitch_c
    iget-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object v1, v0

    goto :goto_2

    :pswitch_d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_taglineStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    sget-object v6, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->HIDE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    iput v9, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    invoke-virtual {v1, v6, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1

    goto/16 :goto_13

    :goto_2
    :try_start_8
    iget-object v0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mCurrentGlanceContent:Lglance/content/sdk/model/GlanceContent;

    if-eqz v0, :cond_3

    iget-object v6, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->analyticsManager:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    iput-object v1, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    invoke-virtual {v6, v0, v4}, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->sendGlanceEndedEvent(Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne v0, v5, :cond_2

    goto/16 :goto_13

    :cond_2
    move-object v0, v1

    move-object v6, v0

    :goto_3
    move-object v1, v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v2, v1

    goto/16 :goto_10

    :cond_3
    move-object v6, v1

    :goto_4
    :try_start_9
    iget-object v0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->repo:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iput-object v6, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    iput v7, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    invoke-virtual {v0, v4}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->getNextGlanceContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto/16 :goto_13

    :cond_4
    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    :goto_5
    check-cast v1, Lcom/glance/bridge/sdk/ui/Response;

    instance-of v12, v1, Lcom/glance/bridge/sdk/ui/Response$Error;

    if-eqz v12, :cond_7

    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_taglineStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    sget-object v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->HIDE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object v6, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    invoke-virtual {v0, v1, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_13

    :cond_5
    move-object v2, v6

    :cond_6
    :goto_6
    move-object v6, v2

    goto/16 :goto_f

    :cond_7
    check-cast v1, Lcom/glance/bridge/sdk/ui/Response$Success;

    iget-object v1, v1, Lcom/glance/bridge/sdk/ui/Response$Success;->data:Ljava/lang/Object;

    check-cast v1, Lglance/content/sdk/model/GlanceContent;

    iput-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mCurrentGlanceContent:Lglance/content/sdk/model/GlanceContent;

    iget-object v12, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v13, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_taglineStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    if-nez v1, :cond_8

    const-string v1, "GlanceUtils"

    const-string v2, "isPersonalWallPaperFromSystem glanceContent is null"

    invoke-static {v1, v2}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    const-string v15, "wallpaper"

    invoke-static {v14, v15, v9}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    goto :goto_7

    :cond_9
    move v14, v9

    :goto_7
    if-eqz v14, :cond_11

    invoke-virtual {v1}, Lglance/content/sdk/model/GlanceContent;->getSource()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v14, :cond_a

    goto :goto_8

    :cond_a
    move/from16 p1, v9

    const-string v9, "sign_of_wallpaper"

    invoke-static {v14, v9, v15}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    xor-int/lit8 v15, v9, 0x1

    :goto_8
    if-nez v15, :cond_11

    :goto_9
    sget-object v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->HIDE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object v6, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    invoke-virtual {v13, v1, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-ne v1, v5, :cond_b

    goto/16 :goto_13

    :cond_b
    move-object v2, v6

    :goto_a
    :try_start_a
    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->repo:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iget-object v3, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    iput-object v2, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    invoke-virtual {v1, v3, v4}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->getSystemBitmap(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    goto/16 :goto_13

    :cond_c
    :goto_b
    check-cast v1, Lcom/glance/bridge/sdk/ui/Response;

    instance-of v3, v1, Lcom/glance/bridge/sdk/ui/Response$Error;

    if-eqz v3, :cond_d

    const-string v3, "Error fetching system bitmap"

    check-cast v1, Lcom/glance/bridge/sdk/ui/Response$Error;

    iget-object v1, v1, Lcom/glance/bridge/sdk/ui/Response$Error;->error:Ljava/lang/Throwable;

    invoke-static {v10, v3, v1}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_displayWallpaperFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    sget-object v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Reset;->INSTANCE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Reset;

    iput-object v2, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    invoke-virtual {v0, v1, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto/16 :goto_13

    :cond_d
    check-cast v1, Lcom/glance/bridge/sdk/ui/Response$Success;

    iget-object v1, v1, Lcom/glance/bridge/sdk/ui/Response$Success;->data:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v3, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_displayWallpaperFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v6, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Update;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-direct {v6, v7, v1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Update;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;)V

    iput-object v2, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    invoke-virtual {v3, v6, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_e

    goto/16 :goto_13

    :cond_e
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_displayWallpaperFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    sget-object v3, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Show;->INSTANCE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Show;

    iput-object v2, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    const/16 v6, 0x9

    iput v6, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    invoke-virtual {v1, v3, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    goto/16 :goto_13

    :cond_f
    :goto_d
    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mExec:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$5;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$5;->$exec:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_10
    return-object v8

    :cond_11
    :try_start_b
    invoke-virtual {v1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_12

    const-string v0, "Content ID is null"

    invoke-static {v10, v0}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->HIDE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object v6, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    invoke-virtual {v13, v0, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_13

    :cond_12
    invoke-virtual {v1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v14, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {v14, v9}, Lcom/glance/lockscreen/models/IGlanceUtils;->isPersonalWallPaper(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->HIDE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object v6, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$2:Ljava/lang/Object;

    const/16 v3, 0xb

    iput v3, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    invoke-virtual {v13, v2, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-ne v2, v5, :cond_13

    goto/16 :goto_13

    :cond_13
    move-object v2, v0

    move-object v0, v1

    move-object v3, v6

    :goto_e
    :try_start_c
    iget-object v1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v6, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$2$2;

    invoke-direct {v6, v2, v0, v11}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$2$2;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v11, v11, v6, v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object v6, v3

    goto :goto_f

    :cond_14
    :try_start_d
    invoke-virtual {v1}, Lglance/content/sdk/model/GlanceContent;->getPeekData()Lglance/content/sdk/model/PeekData;

    move-result-object v3

    if-nez v3, :cond_15

    invoke-virtual {v1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->HIDE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object v6, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    const/16 v1, 0xc

    iput v1, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    invoke-virtual {v13, v0, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_13

    :cond_15
    new-instance v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$2$3;

    invoke-direct {v2, v0, v1, v11}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$2$3;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v11, v11, v2, v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$2$4;

    invoke-direct {v2, v0, v1, v11}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$2$4;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v11, v11, v2, v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_f
    move-object v1, v8

    goto :goto_11

    :goto_10
    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v2

    :goto_11
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v2, "Error fetching next glance content"

    invoke-static {v10, v2, v0}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_taglineStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    sget-object v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->HIDE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object v1, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->L$2:Ljava/lang/Object;

    const/16 v1, 0xd

    iput v1, v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$fetchNextGlance$1;->label:I

    invoke-virtual {v0, v2, v4}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    goto :goto_13

    :cond_16
    :goto_12
    move-object v5, v8

    :goto_13
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final access$handleScreenOnAsync-IoAF18A(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    const-string v0, "MR FLow Count "

    instance-of v1, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;

    iget v2, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;

    invoke-direct {v1, p0, p1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->label:I

    sget-object v4, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Reset;->INSTANCE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Reset;

    const/4 v5, 0x1

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x0

    const-string v8, "TappableTaglineController"

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lglance/content/sdk/model/GlanceContent;

    iget-object v0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_b

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :pswitch_1
    iget-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_8

    :pswitch_3
    iget-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_7

    :pswitch_4
    iget-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_6

    :pswitch_5
    iget-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_4

    :pswitch_6
    iget-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :pswitch_8
    iget-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_7
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {v3, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isGlanceEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_taglineStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    sget-object v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->HIDE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->label:I

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_displayWallpaperFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v7, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->label:I

    invoke-virtual {p0, v4, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    goto/16 :goto_a

    :cond_2
    :goto_2
    const-string p0, "onScreenTurnedOn Glance is disabled."

    invoke-static {v8, p0}, Lcom/glance/bridge/sdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_3
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->backImageBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-nez p1, :cond_8

    :cond_4
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->featureContract:Lcom/glance/bridge/sdk/features/FeatureContract;

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->label:I

    invoke-interface {p1, v1}, Lcom/glance/bridge/sdk/features/FeatureContract;->isPwTaglineEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_taglineStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    sget-object v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->HIDE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->label:I

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_4
    const-string p1, "onScreenTurnedOn wallpaper is not present."

    invoke-static {v8, p1}, Lcom/glance/bridge/sdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mCurrentGlanceContent:Lglance/content/sdk/model/GlanceContent;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->analyticsManager:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->sendGlanceStartedEvent(Lglance/content/sdk/model/GlanceContent;)V

    goto/16 :goto_d

    :cond_7
    move-object v6, v7

    goto/16 :goto_d

    :cond_8
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mCurrentGlanceContent:Lglance/content/sdk/model/GlanceContent;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_9
    move-object p1, v7

    :goto_5
    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_taglineStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iget-object v9, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {v9, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isPersonalWallPaper(Ljava/lang/String;)Z

    move-result p1

    const/4 v10, 0x5

    if-eqz p1, :cond_b

    sget-object p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->HIDE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    iput v10, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->label:I

    invoke-virtual {v3, p1, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    goto/16 :goto_a

    :cond_a
    :goto_6
    const-string p1, "onScreenTurnedOn wallpaper is not a personal wallpaper."

    invoke-static {v8, p1}, Lcom/glance/bridge/sdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mCurrentGlanceContent:Lglance/content/sdk/model/GlanceContent;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->analyticsManager:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->sendGlanceStartedEvent(Lglance/content/sdk/model/GlanceContent;)V

    goto/16 :goto_d

    :cond_b
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    invoke-interface {v9, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isShowOnLSEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_e

    sget-object p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->HIDE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->label:I

    invoke-virtual {v3, p1, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_c

    goto :goto_a

    :cond_c
    :goto_7
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_displayWallpaperFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v7, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->label:I

    invoke-virtual {p0, v4, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_d

    goto :goto_a

    :cond_d
    :goto_8
    const-string p0, "onScreenTurnedOn show on ls is disabled."

    invoke-static {v8, p0}, Lcom/glance/bridge/sdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_e
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    invoke-interface {v9, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->getIsSUWCompleted(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_f

    iget p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mMRRetryCount:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mMRRetryCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v8, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mMRRetryCount:I

    if-gt p1, v10, :cond_f

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->repo:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->label:I

    invoke-virtual {p1, v1}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->initiateMRFlow(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_f

    goto :goto_a

    :cond_f
    :goto_9
    move-object v0, p0

    iget-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mCurrentGlanceContent:Lglance/content/sdk/model/GlanceContent;

    if-eqz p0, :cond_7

    iget-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_taglineStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    sget-object v3, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->SHOW:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object v0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$0:Ljava/lang/Object;

    iput-object p0, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->L$1:Ljava/lang/Object;

    const/16 v4, 0x9

    iput v4, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$handleScreenOnAsync$1;->label:I

    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_10

    :goto_a
    return-object v2

    :cond_10
    :goto_b
    iget-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->analyticsManager:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    invoke-virtual {p1, p0}, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->sendGlanceStartedEvent(Lglance/content/sdk/model/GlanceContent;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_d

    :goto_c
    new-instance v6, Lkotlin/Result$Failure;

    invoke-direct {v6, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_11

    const-string p1, "handleScreenOnAsync failed"

    invoke-static {v8, p1, p0}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final access$initialize$updateEULAStatus(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$initialize$updateEULAStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$initialize$updateEULAStatus$1;

    iget v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$initialize$updateEULAStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$initialize$updateEULAStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$initialize$updateEULAStatus$1;

    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$initialize$updateEULAStatus$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$initialize$updateEULAStatus$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {v2, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isGlanceEnabled(Landroid/content/Context;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->repo:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    if-eqz p1, :cond_4

    :try_start_2
    iput v5, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$initialize$updateEULAStatus$1;->label:I

    invoke-virtual {p0, v5, v0}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->setEULAAccepted(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_1

    :cond_4
    iput v4, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$initialize$updateEULAStatus$1;->label:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->setEULAAccepted(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v1, :cond_5

    :goto_1
    return-object v1

    :cond_5
    :goto_2
    move-object p1, v3

    goto :goto_4

    :goto_3
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    const-string p1, "Failed on initialisation"

    invoke-static {p1, p0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v3
.end method

.method public static final access$setContentWallpaper(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Bitmap is null for URI: "

    const-string v1, "Wallpaper URI is null for content: "

    instance-of v2, p2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;

    iget v3, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;

    invoke-direct {v2, p0, p2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->label:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v6, "TappableTaglineController"

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :pswitch_1
    iget-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$2:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object v0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lglance/content/sdk/model/GlanceContent;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :pswitch_2
    iget-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$2:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    iget-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object v0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lglance/content/sdk/model/GlanceContent;

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_2

    :pswitch_3
    iget-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lglance/content/sdk/model/GlanceContent;

    :try_start_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :pswitch_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_4
    iget-object p2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->repo:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$0:Ljava/lang/Object;

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->label:I

    invoke-virtual {p2, p1, v2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->getWallpaperUri(Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_1

    goto/16 :goto_4

    :cond_1
    :goto_1
    check-cast p2, Lcom/glance/bridge/sdk/ui/Response;

    instance-of v4, p2, Lcom/glance/bridge/sdk/ui/Response$Error;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v8, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Reset;->INSTANCE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Reset;

    if-eqz v4, :cond_2

    :try_start_5
    invoke-virtual {p1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_displayWallpaperFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v7, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->label:I

    invoke-virtual {p0, v8, v2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    goto/16 :goto_4

    :cond_2
    check-cast p2, Lcom/glance/bridge/sdk/ui/Response$Success;

    iget-object p2, p2, Lcom/glance/bridge/sdk/ui/Response$Success;->data:Ljava/lang/Object;

    check-cast p2, Landroid/net/Uri;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_displayWallpaperFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    invoke-static {v1, p2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->getBitmapFromUri(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$1:Ljava/lang/Object;

    const/4 p0, 0x3

    iput p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->label:I

    invoke-virtual {v4, v8, v2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    goto :goto_4

    :cond_3
    iput-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->backImageBitmap:Landroid/graphics/Bitmap;

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Update;

    invoke-direct {v0, v1, p2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Update;-><init>(Landroid/graphics/Bitmap;Landroid/net/Uri;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$0:Ljava/lang/Object;

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$1:Ljava/lang/Object;

    iput-object p2, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->label:I

    invoke-virtual {v4, v0, v2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, p2

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_displayWallpaperFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    sget-object v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Show;->INSTANCE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$WallpaperState$Show;

    iput-object v0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$0:Ljava/lang/Object;

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$1:Ljava/lang/Object;

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->label:I

    invoke-virtual {p2, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v3, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p2, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mExec:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$5;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$5;->$exec:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->analyticsManager:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    iput-object v7, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->L$2:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setContentWallpaper$1;->label:I

    invoke-virtual {p1, v0, p0}, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->sendGlanceWallpaperRendered(Lglance/content/sdk/model/GlanceContent;Landroid/net/Uri;)Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v5, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    :goto_5
    move-object p1, v5

    goto :goto_7

    :goto_6
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string p1, "Error fetching bitmap from URI"

    invoke-static {v6, p1, p0}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final access$setupTaglineContent(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;

    iget v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;

    invoke-direct {v0, p0, p2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->label:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lglance/content/sdk/model/GlanceContent;

    iget-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lglance/content/sdk/model/GlanceContent;

    iget-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lglance/content/sdk/model/GlanceContent;

    iget-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lglance/content/sdk/model/GlanceContent;

    iget-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lglance/content/sdk/model/GlanceContent;

    iget-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->repo:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iput-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->getIconUri(Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    check-cast p2, Lcom/glance/bridge/sdk/ui/Response;

    instance-of v2, p2, Lcom/glance/bridge/sdk/ui/Response$Error;

    if-eqz v2, :cond_2

    check-cast p2, Lcom/glance/bridge/sdk/ui/Response$Error;

    iget-object p2, p2, Lcom/glance/bridge/sdk/ui/Response$Error;->error:Ljava/lang/Throwable;

    const-string v2, "Error fetching icon URI"

    invoke-static {v2, p2}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v4

    goto :goto_2

    :cond_2
    check-cast p2, Lcom/glance/bridge/sdk/ui/Response$Success;

    iget-object p2, p2, Lcom/glance/bridge/sdk/ui/Response$Success;->data:Ljava/lang/Object;

    check-cast p2, Landroid/net/Uri;

    :goto_2
    if-nez p2, :cond_3

    move-object p2, v4

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    invoke-static {v2, p2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->getBitmapFromUri(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p2

    :goto_3
    new-instance v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$TaglineDisplayContent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$TaglineDisplayContent;->glanceContent:Lglance/content/sdk/model/GlanceContent;

    iput-object p2, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$TaglineDisplayContent;->icon:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_displayContentFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->label:I

    invoke-virtual {p2, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    iget-object p2, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_nudgeViewStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    sget-object v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->HIDE:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->label:I

    invoke-virtual {p2, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_5
    iget-object p2, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_taglineStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    sget-object v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;->SHOW:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->label:I

    invoke-virtual {p2, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_a

    :cond_6
    :goto_6
    iget-boolean p2, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mIsInAOD:Z

    iget-object v2, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_taglineAODStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    if-eqz p2, :cond_7

    sget-object p2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$AODState;->ENTER:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$AODState;

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->label:I

    invoke-virtual {v2, p2, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_a

    :cond_7
    sget-object p2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$AODState;->EXIT:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$AODState;

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x6

    iput v5, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->label:I

    invoke-virtual {v2, p2, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_a

    :cond_8
    :goto_7
    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->analyticsManager:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    iput-object v4, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x7

    iput p2, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$setupTaglineContent$1;->label:I

    iget-object p1, p1, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->analyticsApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    iget-object p1, p1, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->context:Landroid/content/Context;

    sget-object p2, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;->CONTENT_URI:Landroid/net/Uri;

    const-string v0, "EVENT_TAGLINE_IMPRESSION"

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "glanceId"

    invoke-virtual {v2, v4, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, v0, v2}, Lcom/glance/bridge/sdk/ContentProviderWrapper;->call(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "glanceTaglineImpressionEvent exception "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Glance"

    invoke-static {p1, p0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :cond_9
    if-ne v3, v1, :cond_a

    goto :goto_a

    :cond_a
    :goto_9
    move-object v1, v3

    :goto_a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getBitmapFromUri(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 3

    const-string v0, "getBitmapFromUri - "

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getBitmapFromUri "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TappableTaglineController"

    invoke-static {v2, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "getBitmapFromUri failed"

    invoke-static {p1, p0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static startPeek$default(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->viewPropsImpl:Lcom/glance/bridge/sdk/ui/TappableTagline;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mPeekRibbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    :cond_0
    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mCurrentGlanceContent:Lglance/content/sdk/model/GlanceContent;

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$startPeek$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lglance/content/sdk/model/GlanceContent;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final dismissLongPress()V
    .locals 3

    const-string v0, "TappableTaglineController"

    const-string v1, "dismissLongPress called, isOccluded"

    invoke-static {v0, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$dismissLongPress$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$dismissLongPress$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final getIsSUWCompleted(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->getIsSUWCompleted(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final isGlanceEnabled(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isGlanceEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final isPersonalWallPaper(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isPersonalWallPaper(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isReactivationNudgeStateEnabled(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isReactivationNudgeStateEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final isShowOnLSEnabled(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isShowOnLSEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final isSpaceEnabled(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isSpaceEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final onDozeAmountChanged(F)V
    .locals 4

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mIsInAOD:Z

    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$1;

    invoke-direct {v1, p0, v3}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mIsInAOD:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mIsInAOD:Z

    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$2;

    invoke-direct {v1, p0, v3}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$2;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    :goto_0
    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$3;

    invoke-direct {v1, p0, p1, v3}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$3;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;FLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onLeftSwipe()V
    .locals 3

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onLeftSwipe$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onLeftSwipe$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onScreenOn(Lkotlin/jvm/functions/Function3;)V
    .locals 2

    check-cast p1, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mPeekExec:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$$ExternalSyntheticLambda0;

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onScreenOn$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onScreenOn$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onScreenTurnedOff()V
    .locals 5

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onScreenTurnedOff$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onScreenTurnedOff$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {v4, v1}, Lcom/glance/lockscreen/models/IGlanceUtils;->isGlanceEnabled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onScreenTurnedOff$2;

    invoke-direct {v1, p0, v2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onScreenTurnedOff$2;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final onTaglineLongPressed()V
    .locals 4

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mCurrentGlanceContent:Lglance/content/sdk/model/GlanceContent;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string p0, "TappableTaglineController"

    const-string v0, "onTaglineLongPressed: glanceId is null, skipping long-press options fetch"

    invoke-static {p0, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v3, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final refreshTaglineY(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$refreshTaglineY$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$refreshTaglineY$1;

    iget v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$refreshTaglineY$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$refreshTaglineY$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$refreshTaglineY$1;

    invoke-direct {v0, p0, p1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$refreshTaglineY$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$refreshTaglineY$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$refreshTaglineY$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$refreshTaglineY$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->repo:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iput-object p0, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$refreshTaglineY$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$refreshTaglineY$1;->label:I

    invoke-virtual {p1, v0}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->getTaglineY(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/glance/bridge/sdk/ui/Response;

    instance-of v0, p1, Lcom/glance/bridge/sdk/ui/Response$Error;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/glance/bridge/sdk/ui/Response$Error;

    iget-object p0, p1, Lcom/glance/bridge/sdk/ui/Response$Error;->error:Ljava/lang/Throwable;

    const-string p1, "TappableTaglineController"

    const-string v0, "Error fetching tagline Y position"

    invoke-static {p1, v0, p0}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_4
    check-cast p1, Lcom/glance/bridge/sdk/ui/Response$Success;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/Response$Success;->data:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$mTaglineY$1;

    invoke-direct {v2, p0, p1, v3}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$mTaglineY$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;FLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-object v1
.end method

.method public final setIsReactivationSwipeEnabled(Landroid/content/Context;Z)V
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1, p2}, Lcom/glance/lockscreen/models/IGlanceUtils;->setIsReactivationSwipeEnabled(Landroid/content/Context;Z)V

    return-void
.end method

.method public final setReactivationNudge(Landroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->setReactivationNudge(Landroid/content/Context;)V

    return-void
.end method

.method public final shouldShowNonContentWidgets(Landroid/content/Context;)Z
    .locals 0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {p0, p1}, Lcom/glance/lockscreen/models/IGlanceUtils;->shouldShowNonContentWidgets(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final showNudgeView()V
    .locals 4

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-interface {v1, v0}, Lcom/glance/lockscreen/models/IGlanceUtils;->isReactivationNudgeStateEnabled(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$showNudgeView$1;

    invoke-direct {v0, p0, v3}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$showNudgeView$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$showNudgeView$2;

    invoke-direct {v0, p0, v3}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$showNudgeView$2;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final updateTagline(ZLkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-object v0, Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$updateTagline$1;->INSTANCE:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$updateTagline$1;

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mWakeDeviceRunnable:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView$updateTagline$1;

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$5;->$exec:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mExec:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$5;

    iget-object p2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$updateTagline$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
