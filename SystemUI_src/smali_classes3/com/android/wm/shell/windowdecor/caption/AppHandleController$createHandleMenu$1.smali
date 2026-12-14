.class final Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;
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
.field public final synthetic $isAppToWebEnabled:Z

.field public final synthetic $minimumInstancesFound:Z

.field Z$0:Z

.field Z$1:Z

.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;


# direct methods
.method public constructor <init>(ZLcom/android/wm/shell/windowdecor/caption/AppHandleController;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->$isAppToWebEnabled:Z

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    iput-boolean p3, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->$minimumInstancesFound:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->$isAppToWebEnabled:Z

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->$minimumInstancesFound:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;-><init>(ZLcom/android/wm/shell/windowdecor/caption/AppHandleController;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-boolean v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->Z$1:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->$isAppToWebEnabled:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    iget-object v6, v2, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v6, :cond_2

    iget-object v7, v2, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->userContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->userContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getUserId()I

    move-result v2

    invoke-static {v7, v6, v2}, Lcom/android/wm/shell/apptoweb/AppToWebUtils;->isBrowserApp(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    sget-object v7, Lcom/android/wm/shell/apptoweb/AppToWebUtils;->GenericBrowserIntent:Landroid/content/Intent;

    iget-object v7, v6, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    iget-object v6, v6, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-boolean v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->Z$0:Z

    iput-boolean v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->Z$1:Z

    iput v5, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->label:I

    invoke-interface {v7, v6, v2, v0}, Lcom/android/wm/shell/apptoweb/AppToWebRepository;->getAppToWebIntent(Landroid/app/ActivityManager$RunningTaskInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    move v1, v2

    :goto_1
    check-cast v6, Landroid/content/Intent;

    new-instance v2, Lcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;

    invoke-direct {v2, v6, v1}, Lcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;-><init>(Landroid/content/Intent;Z)V

    move-object/from16 v25, v2

    goto :goto_2

    :cond_4
    move-object/from16 v25, v3

    :goto_2
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    iget-boolean v0, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;->$minimumInstancesFound:Z

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v6, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v8, v7, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    iget v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v6, v7, v8}, Lcom/android/wm/shell/common/MultiInstanceHelper;->supportsMultiInstanceSplit(ILandroid/content/ComponentName;)Z

    move-result v19

    if-eqz v19, :cond_5

    if-eqz v0, :cond_5

    move/from16 v20, v5

    goto :goto_3

    :cond_5
    const/16 v20, 0x0

    :goto_3
    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v0}, Lcom/android/wm/shell/windowdecor/HandleMenu$Companion;->shouldShowChangeAspectRatioButton(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v21

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->userContext:Landroid/content/Context;

    iget-object v6, v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v6, v0}, Lcom/android/wm/shell/windowdecor/HandleMenu$Companion;->shouldShowGameControlsButton(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Context;)Z

    move-result v22

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {v0}, Landroid/app/AppCompatTaskInfo;->isRestartMenuEnabledForDisplayMove()Z

    move-result v24

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->onHandleMenuOpened()V

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->handleMenuFactory:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;

    iget-object v8, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->decorWindowContext:Landroid/content/Context;

    iget-object v10, v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v11, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->decorationSurface:Landroid/view/SurfaceControl;

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->display:Landroid/view/Display;

    if-eqz v0, :cond_7

    move-object v12, v0

    goto :goto_4

    :cond_7
    move-object v12, v3

    :goto_4
    iget-object v13, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    iget-object v14, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v15, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-interface {v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopModeOrShowAppHandle()Z

    move-result v18

    iget-object v6, v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->display:Landroid/view/Display;

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    move-object v6, v3

    :goto_5
    invoke-interface {v2, v6}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(Landroid/view/Display;)Z

    move-result v23

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v6, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    if-nez v6, :cond_9

    move-object v6, v3

    :cond_9
    iget-object v6, v6, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->captionHandle:Landroid/widget/ImageButton;

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionLayoutResult:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;

    if-eqz v3, :cond_a

    move-object v5, v3

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    :goto_6
    iget v5, v5, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionWidth:I

    if-eqz v3, :cond_b

    move-object v4, v3

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    iget v4, v4, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionHeight:I

    move-object/from16 v17, v0

    if-eqz v3, :cond_c

    move-object v0, v3

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    iget v0, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionX:I

    if-eqz v3, :cond_d

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v31, 0x0

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

    const v16, 0x7f0e00f2

    move/from16 v30, v0

    move-object/from16 v26, v2

    move-object/from16 v32, v3

    move/from16 v29, v4

    move/from16 v28, v5

    move-object/from16 v27, v6

    invoke-static/range {v7 .. v32}, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;->create$default(Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/view/Display;Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;Lcom/android/wm/shell/windowdecor/WindowDecorationActions;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;ILcom/android/wm/shell/splitscreen/SplitScreenController;ZZZZZZZLcom/android/wm/shell/windowdecor/HandleMenu$AppToWebData;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;Landroid/view/View;IIIILcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;)Lcom/android/wm/shell/windowdecor/HandleMenu;

    move-result-object v33

    new-instance v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v2, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v4, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v5, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v39, 0x1

    move-object/from16 v34, v0

    move-object/from16 v36, v2

    move-object/from16 v35, v3

    move-object/from16 v37, v4

    move-object/from16 v38, v5

    invoke-virtual/range {v33 .. v39}, Lcom/android/wm/shell/windowdecor/HandleMenu;->show(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionLayoutResult:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;

    if-eqz v0, :cond_e

    move-object v3, v0

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v1, v3}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->notifyCaptionStateChanged(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
