.class public final synthetic Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

.field public synthetic f$1:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$ShareScreen;

.field public synthetic f$2:I

.field public synthetic f$3:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

.field public synthetic f$4:Landroid/media/projection/IMediaProjection;

.field public synthetic f$5:Z

.field public synthetic f$6:Landroid/os/UserHandle;

.field public synthetic f$7:Ljava/lang/String;

.field public synthetic f$8:Landroid/media/projection/MediaProjectionConfig;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v4, 0x36

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    iget-object v8, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$ShareScreen;

    iget v9, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$2:I

    iget-object v10, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$3:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    iget-object v11, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$4:Landroid/media/projection/IMediaProjection;

    iget-boolean v12, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$5:Z

    iget-object v13, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$6:Landroid/os/UserHandle;

    iget-object v14, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$7:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$8:Landroid/media/projection/MediaProjectionConfig;

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    sget v17, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->$r8$clinit:I

    and-int/lit8 v3, v16, 0x3

    if-eq v3, v5, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/lit8 v5, v16, 0x1

    invoke-interface {v15, v3, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "com.android.systemui.screencapture.ui.ShareScreenActivity.onCreate.<anonymous> (ShareScreenActivity.kt:115)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    new-instance v3, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, v7}, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v3, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    iput-object v8, v3, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$ShareScreen;

    iput v9, v3, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$2:I

    iput-object v10, v3, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$3:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    iput-object v11, v3, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$4:Landroid/media/projection/IMediaProjection;

    iput-boolean v12, v3, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$5:Z

    iput-object v13, v3, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$6:Landroid/os/UserHandle;

    iput-object v14, v3, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$7:Ljava/lang/String;

    iput-object v0, v3, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$8:Landroid/media/projection/MediaProjectionConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x6b6fa9b7

    invoke-static {v0, v6, v3, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v7, v0, v15, v1, v6}, Lcom/android/compose/theme/PlatformThemeKt;->PlatformTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screencapture/ui/ShareScreenActivity;

    iget-object v3, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$ShareScreen;

    iget v8, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$2:I

    iget-object v9, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$3:Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;

    iget-object v10, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$4:Landroid/media/projection/IMediaProjection;

    iget-boolean v11, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$5:Z

    iget-object v12, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$6:Landroid/os/UserHandle;

    iget-object v13, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$7:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda1;->f$8:Landroid/media/projection/MediaProjectionConfig;

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    sget v16, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->$r8$clinit:I

    and-int/lit8 v4, v15, 0x3

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_2

    :cond_4
    move v4, v7

    :goto_2
    and-int/2addr v15, v6

    invoke-interface {v14, v4, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "com.android.systemui.screencapture.ui.ShareScreenActivity.onCreate.<anonymous>.<anonymous> (ShareScreenActivity.kt:116)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_6

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v4, v14}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, v1, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->visibleState:Landroidx/compose/animation/core/MutableTransitionState;

    const-string v6, "ShareScreenActivity"

    move-object/from16 v27, v2

    const/16 v2, 0x30

    invoke-static {v5, v6, v14, v2, v7}, Landroidx/compose/animation/core/TransitionKt;->rememberTransition(Landroidx/compose/animation/core/MutableTransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v2

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v6

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v3, :cond_7

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_a

    :cond_7
    invoke-interface {v9}, Lcom/android/systemui/screencapture/common/ScreenCaptureComponent;->uiComponentBuilders()Ljava/util/Map;

    move-result-object v3

    sget-object v6, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;->SHARE_SCREEN:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;

    if-eqz v3, :cond_8

    invoke-interface {v3, v4}, Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;->setScope(Lkotlinx/coroutines/CoroutineScope;)Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;

    move-result-object v3

    invoke-virtual {v1}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;->setDisplay(Landroid/view/Display;)Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;

    move-result-object v3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;->setWindow(Landroid/view/Window;)Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;->setVisibilityTransition(Landroidx/compose/animation/core/Transition;)Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;->build()Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v7

    :goto_3
    move-object v6, v2

    check-cast v6, Lcom/android/systemui/screencapture/sharescreen/ScreenCaptureShareScreenUiComponent;

    invoke-interface {v6}, Lcom/android/systemui/screencapture/sharescreen/ScreenCaptureShareScreenUiComponent;->getShareScreenUiInteractor()Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    iput-object v10, v2, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->projection:Landroid/media/projection/IMediaProjection;

    if-eqz v10, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_9
    move-object v4, v7

    :goto_4
    iput-object v4, v2, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->authorizedDisplayId:Ljava/lang/Integer;

    iput-boolean v11, v2, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->reviewGrantedConsentRequired:Z

    iput-object v12, v2, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->hostUserHandle:Landroid/os/UserHandle;

    iput v8, v2, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->uid:I

    iput-object v13, v2, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->packageName:Ljava/lang/String;

    iput v3, v2, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->initialDisplayId:I

    iput-object v0, v2, Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;->config:Landroid/media/projection/MediaProjectionConfig;

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lcom/android/systemui/screencapture/sharescreen/ScreenCaptureShareScreenUiComponent;

    invoke-interface {v6}, Lcom/android/systemui/screencapture/sharescreen/ScreenCaptureShareScreenUiComponent;->getShareScreenUiInteractor()Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    move-result-object v0

    iput-object v0, v1, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->interactor:Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_b

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_6

    :cond_c
    :goto_5
    new-instance v3, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda2;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v3, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    invoke-static {v2, v3, v14, v2, v4}, Landroidx/activity/compose/BackHandlerKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_e

    :cond_d
    new-instance v3, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;

    invoke-direct {v3, v0, v1, v8, v7}, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$onCreate$1$1$2$1;-><init>(Lcom/android/systemui/screencapture/sharescreen/domain/interactor/ShareScreenUiInteractor;Lcom/android/systemui/screencapture/ui/ShareScreenActivity;ILkotlin/coroutines/Continuation;)V

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v0, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v5, Landroidx/compose/animation/core/MutableTransitionState;->targetState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Landroidx/compose/animation/core/MutableTransitionState;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x772a010c

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_f

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_10

    :cond_f
    new-instance v2, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda2;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v14}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8

    :cond_11
    const v0, -0x77a581c7

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_7

    :goto_8
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Density;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v2, v3, :cond_12

    new-instance v2, Landroidx/compose/animation/core/CubicBezierEasing;

    const v3, 0x3f333333    # 0.7f

    const v5, 0x3dcccccd    # 0.1f

    const v7, 0x3d4ccccd    # 0.05f

    invoke-direct {v2, v7, v3, v5, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Landroidx/compose/animation/core/CubicBezierEasing;

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-ne v3, v5, :cond_13

    new-instance v3, Landroidx/compose/animation/core/CubicBezierEasing;

    const v5, 0x3e4ccccd    # 0.2f

    invoke-direct {v3, v5, v7, v7, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Landroidx/compose/animation/core/CubicBezierEasing;

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_14

    new-instance v8, Landroidx/compose/animation/core/CubicBezierEasing;

    const v9, 0x3e99999a    # 0.3f

    invoke-direct {v8, v9, v7, v4, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Landroidx/compose/animation/core/CubicBezierEasing;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v0

    iget-object v1, v1, Lcom/android/systemui/screencapture/ui/ShareScreenActivity;->visibleState:Landroidx/compose/animation/core/MutableTransitionState;

    const/16 v4, 0x12c

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-static {v4, v9, v2, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v7

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_15

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_16

    :cond_15
    new-instance v9, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda4;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v9}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v2

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-static {v4, v9, v3, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v3

    invoke-static {v3, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v20

    const/16 v2, 0x96

    invoke-static {v2, v9, v8, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v3

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v4

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_18

    :cond_17
    new-instance v5, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda4;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v0

    const/4 v7, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v9, v8, v7}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v2

    invoke-static {v2, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v21

    new-instance v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/android/systemui/screencapture/ui/ShareScreenActivity$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/screencapture/sharescreen/ScreenCaptureShareScreenUiComponent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x6eec3521

    const/16 v3, 0x36

    const/4 v4, 0x1

    invoke-static {v2, v4, v0, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/high16 v25, 0x30000

    const/16 v26, 0x12

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v1

    move-object/from16 v24, v14

    invoke-static/range {v18 .. v26}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_9

    :cond_19
    move-object/from16 v27, v2

    move-object/from16 v24, v14

    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_1a
    :goto_9
    return-object v27

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
