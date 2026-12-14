.class final Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $minimumInstancesFound:Z

.field Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    iput-boolean p2, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;->$minimumInstancesFound:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;->$minimumInstancesFound:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;-><init>(Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-boolean v1, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    iget-object v6, v2, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v6, :cond_2

    iget-object v7, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->userContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->userContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getUserId()I

    move-result v2

    invoke-static {v7, v6, v2}, Lcom/android/wm/shell/apptoweb/AppToWebUtils;->isBrowserApp(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    sget-object v7, Lcom/android/wm/shell/apptoweb/AppToWebUtils;->GenericBrowserIntent:Landroid/content/Intent;

    iget-object v7, v6, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    iget-object v6, v6, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-boolean v2, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;->Z$0:Z

    iput v5, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;->label:I

    invoke-interface {v7, v6, v2, v0}, Lcom/android/wm/shell/apptoweb/AppToWebRepository;->getAppToWebIntent(Landroid/app/ActivityManager$RunningTaskInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    move v1, v2

    :goto_1
    check-cast v6, Landroid/content/Intent;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    new-instance v7, Lcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;

    invoke-direct {v7, v6, v1}, Lcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;-><init>(Landroid/content/Intent;Z)V

    iget-boolean v0, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;->$minimumInstancesFound:Z

    iget-object v1, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v6, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

    iget-object v8, v2, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v9, v8, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    iget v8, v8, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v6, v8, v9}, Lcom/android/wm/shell/common/MultiInstanceHelper;->supportsMultiInstanceSplit(ILandroid/content/ComponentName;)Z

    move-result v19

    if-eqz v19, :cond_4

    if-eqz v0, :cond_4

    move/from16 v20, v5

    goto :goto_2

    :cond_4
    const/16 v20, 0x0

    :goto_2
    iget-object v0, v2, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v0}, Lcom/android/wm/shell/windowdecor/HandleMenu$Companion;->shouldShowChangeAspectRatioButton(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v21

    iget-object v0, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->decorWindowContext:Landroid/content/Context;

    iget-object v5, v2, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v5, v0}, Lcom/android/wm/shell/windowdecor/HandleMenu$Companion;->shouldShowGameControlsButton(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Context;)Z

    move-result v22

    iget-object v0, v2, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {v0}, Landroid/app/AppCompatTaskInfo;->isRestartMenuEnabledForDisplayMove()Z

    move-result v24

    iget-object v0, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v7

    iget-object v7, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->handleMenuFactory:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;

    iget-object v8, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->decorWindowContext:Landroid/content/Context;

    iget-object v10, v2, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v11, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->decorationSurface:Landroid/view/SurfaceControl;

    iget-object v0, v2, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->display:Landroid/view/Display;

    if-eqz v0, :cond_6

    move-object v12, v0

    goto :goto_3

    :cond_6
    move-object v12, v3

    :goto_3
    iget-object v13, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    iget-object v14, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v15, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object v0, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-interface {v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopModeOrShowAppHandle()Z

    move-result v18

    iget-object v5, v2, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->display:Landroid/view/Display;

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v5, v3

    :goto_4
    invoke-interface {v1, v5}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(Landroid/view/Display;)Z

    move-result v23

    iget-object v1, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v5, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    if-nez v5, :cond_8

    move-object v5, v3

    :cond_8
    iget-object v5, v5, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->rootView:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    iget-object v6, v2, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionLayoutResult:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;

    if-eqz v6, :cond_9

    move-object v3, v6

    :cond_9
    iget v3, v3, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionWidth:I

    if-eqz v6, :cond_a

    move-object v4, v6

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    iget v4, v4, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionHeight:I

    move-object/from16 v17, v0

    if-eqz v6, :cond_b

    move-object v0, v6

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    iget v0, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionX:I

    if-eqz v6, :cond_c

    move-object/from16 v26, v6

    goto :goto_7

    :cond_c
    const/16 v26, 0x0

    :goto_7
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_8
    iget v6, v6, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionTopPadding:I

    move/from16 v30, v0

    iget-object v0, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

    const v16, 0x7f0e00f5

    move-object/from16 v32, v0

    move-object/from16 v26, v1

    move/from16 v28, v3

    move/from16 v29, v4

    move-object/from16 v27, v5

    move/from16 v31, v6

    invoke-static/range {v7 .. v32}, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;->create$default(Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/view/Display;Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;Lcom/android/wm/shell/windowdecor/WindowDecorationActions;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;ILcom/android/wm/shell/splitscreen/SplitScreenController;ZZZZZZZLcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;Landroid/view/View;IIIILcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;)Lcom/android/wm/shell/windowdecor/HandleMenu;

    move-result-object v33

    new-instance v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v2, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v2, v4, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v2, v5, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v39, 0x0

    move-object/from16 v34, v0

    move-object/from16 v36, v1

    move-object/from16 v35, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    invoke-virtual/range {v33 .. v39}, Lcom/android/wm/shell/windowdecor/HandleMenu;->show(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->notifyCaptionStateChanged$1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
