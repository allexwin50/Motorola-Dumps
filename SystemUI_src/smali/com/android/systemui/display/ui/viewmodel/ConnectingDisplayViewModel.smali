.class public final Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final accessibilityManagerWrapper:Lcom/android/systemui/statusbar/policy/AccessibilityManagerWrapper;

.field public final bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final bottomSheetDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$Factory;

.field public final connectedDisplayInteractor:Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl;

.field public final connectedDisplays:Ljava/util/Set;

.field public final context:Landroid/content/Context;

.field public final coroutineContext:Lkotlin/coroutines/CoroutineContext;

.field public final delegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$211;

.field public final desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public dialog:Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog;

.field public final externalDisplayDialogWindowLayout:Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout;

.field public final kioskModeRepository:Lcom/android/systemui/display/data/repository/KioskModeRepositoryImpl;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final secureSettings:Lcom/android/systemui/util/settings/SecureSettings;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/systemui/util/settings/SecureSettings;Lcom/android/systemui/display/data/repository/KioskModeRepositoryImpl;Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/statusbar/policy/AccessibilityManagerWrapper;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$211;Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$Factory;Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput-object p3, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    iput-object p4, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->kioskModeRepository:Lcom/android/systemui/display/data/repository/KioskModeRepositoryImpl;

    iput-object p5, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->connectedDisplayInteractor:Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl;

    iput-object p6, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p8, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p9, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->accessibilityManagerWrapper:Lcom/android/systemui/statusbar/policy/AccessibilityManagerWrapper;

    iput-object p10, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->delegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$211;

    iput-object p11, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->bottomSheetDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$Factory;

    iput-object p12, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->externalDisplayDialogWindowLayout:Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->connectedDisplays:Ljava/util/Set;

    return-void
.end method

.method public static final access$applyConnectionChoice(Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;

    iget v4, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;-><init>(Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->label:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v9

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v11

    :cond_3
    iget-boolean v1, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->Z$0:Z

    iget-object v5, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-boolean v1, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->Z$0:Z

    iget-object v5, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object v5, v2

    move-object/from16 v2, v17

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iput-object v2, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->Z$0:Z

    iput v10, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->label:I

    iget-object v5, v0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v12, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$setDisplayMirrorSetting$2;

    invoke-direct {v12, v1, v0, v11}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$setDisplayMirrorSetting$2;-><init>(ZLcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v12, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    iput-object v2, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->Z$0:Z

    iput v8, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->label:I

    iget-object v5, v2, Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;->$this_toInteractorPendingDisplay:Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplay$1$1;

    const-string v6, "Enabling display with id="

    iget v8, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplay$1$1;->$id:I

    const-string v12, "DisplayRepository#enable("

    const-string v13, ")"

    invoke-static {v8, v12, v13}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplay$1$1;->this$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    const-wide/16 v14, 0x1000

    invoke-static {v14, v15}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v16

    if-eqz v16, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v11

    :goto_2
    if-eqz v12, :cond_8

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_9

    invoke-static {v14, v15, v12}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_9
    :try_start_0
    sget-boolean v12, Lcom/android/app/displaylib/DisplayRepositoryImpl;->DEBUG:Z

    if-eqz v12, :cond_a

    const-string v12, "DisplayRepository"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 p1, v14

    :try_start_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-wide/from16 p1, v14

    goto :goto_6

    :cond_a
    move-wide/from16 p1, v14

    :goto_4
    iget-object v6, v13, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v6, v8}, Landroid/hardware/display/DisplayManager;->enableConnectedDisplay(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v10, :cond_b

    invoke-static/range {p1 .. p2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_b
    invoke-virtual {v5}, Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplay$1$1;->ignore()V

    if-ne v9, v4, :cond_c

    goto :goto_7

    :cond_c
    move-object v5, v2

    :goto_5
    iget-object v2, v0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$2;

    invoke-direct {v6, v0, v5, v11}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$2;-><init>(Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->Z$0:Z

    iput v7, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->label:I

    invoke-static {v2, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    goto :goto_7

    :goto_6
    if-eqz v10, :cond_d

    invoke-static/range {p1 .. p2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_d
    throw v0

    :cond_e
    iget v0, v2, Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;->id:I

    const-string v5, "Failed to update display mirroring, so ignore display "

    const-string v7, "ConnectingDisplayViewModel"

    invoke-static {v0, v5, v7}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v11, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->Z$0:Z

    iput v6, v3, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$applyConnectionChoice$1;->label:I

    iget-object v0, v2, Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;->$this_toInteractorPendingDisplay:Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplay$1$1;

    invoke-virtual {v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplay$1$1;->ignore()V

    if-ne v9, v4, :cond_f

    :goto_7
    return-object v4

    :cond_f
    return-object v9
.end method

.method public static final access$handleNewPendingDisplay(Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v6, v0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    instance-of v7, v4, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;

    iget v8, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;

    invoke-direct {v7, v0, v4}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;-><init>(Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v4, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->label:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v9, :cond_5

    if-eq v9, v15, :cond_4

    if-eq v9, v13, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    iget-object v0, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-object v1, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-object v1, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v0, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v12

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-interface {v6, v4}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v9

    if-eqz v2, :cond_7

    if-eqz v9, :cond_7

    iput-object v14, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->Z$0:Z

    iput-boolean v3, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->Z$1:Z

    iput-boolean v9, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->Z$2:Z

    iput v15, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->label:I

    new-instance v2, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$enableForMirroring$2;

    invoke-direct {v2, v0, v1, v14}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$enableForMirroring$2;-><init>(Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v2, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v12

    :goto_1
    if-ne v0, v8, :cond_d

    goto/16 :goto_6

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->dismissDialog$1()V

    invoke-interface {v6}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v2

    invoke-virtual {v0, v1, v3, v2, v15}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->showConnectionDialog(Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;ZZZ)V

    return-object v12

    :cond_8
    if-eqz v9, :cond_b

    iput-object v14, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->Z$0:Z

    iput-boolean v3, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->Z$1:Z

    iput-boolean v9, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->Z$2:Z

    iput v13, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->label:I

    new-instance v2, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$enableForDesktop$2;

    invoke-direct {v2, v0, v1, v14}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$enableForDesktop$2;-><init>(Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v2, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    goto :goto_2

    :cond_9
    move-object v1, v12

    :goto_2
    if-ne v1, v8, :cond_a

    goto :goto_6

    :cond_a
    :goto_3
    iget-object v0, v0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->context:Landroid/content/Context;

    const v1, 0x7f140415

    invoke-static {v0, v1, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-object v12

    :cond_b
    iget-object v4, v1, Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;->connectionType:Lcom/android/app/displaylib/ExternalDisplayConnectionType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_12

    if-eq v4, v15, :cond_f

    if-ne v4, v13, :cond_e

    iput-object v14, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->Z$0:Z

    iput-boolean v3, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->Z$1:Z

    iput-boolean v9, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->Z$2:Z

    iput v10, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->label:I

    new-instance v2, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$enableForMirroring$2;

    invoke-direct {v2, v0, v1, v14}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$enableForMirroring$2;-><init>(Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v2, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    goto :goto_4

    :cond_c
    move-object v0, v12

    :goto_4
    if-ne v0, v8, :cond_d

    goto :goto_6

    :cond_d
    return-object v12

    :cond_e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v14

    :cond_f
    iput-object v14, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->Z$0:Z

    iput-boolean v3, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->Z$1:Z

    iput-boolean v9, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->Z$2:Z

    iput v11, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$handleNewPendingDisplay$1;->label:I

    new-instance v2, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$enableForDesktop$2;

    invoke-direct {v2, v0, v1, v14}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$enableForDesktop$2;-><init>(Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v2, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_10

    goto :goto_5

    :cond_10
    move-object v1, v12

    :goto_5
    if-ne v1, v8, :cond_11

    :goto_6
    return-object v8

    :cond_11
    :goto_7
    invoke-virtual {v0, v15}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->handleA11y(Z)V

    return-object v12

    :cond_12
    invoke-interface {v6}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->showConnectionDialog(Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;ZZZ)V

    return-object v12
.end method


# virtual methods
.method public final dismissDialog$1()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->dialog:Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->dialog:Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog;

    return-void
.end method

.method public final handleA11y(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->accessibilityManagerWrapper:Lcom/android/systemui/statusbar/policy/AccessibilityManagerWrapper;

    iget-object v1, v0, Lcom/android/systemui/statusbar/policy/AccessibilityManagerWrapper;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const p1, 0x7f140415

    goto :goto_0

    :cond_1
    const p1, 0x7f14041a

    :goto_0
    new-instance v1, Landroid/view/accessibility/AccessibilityEvent;

    const/16 v2, 0x40

    invoke-direct {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;-><init>(I)V

    const-class v2, Landroid/widget/Toast;

    const-string v2, "android.widget.Toast"

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/AccessibilityManagerWrapper;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final showConnectionDialog(Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;ZZZ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v0}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->dismissDialog$1()V

    new-instance v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$1;->$saveChoice:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;

    const/4 v3, 0x0

    invoke-direct {v8, v3}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;-><init>(I)V

    iput-object v0, v8, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;->this$0:Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;

    iput-object v1, v8, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;->$this_showConnectionDialog:Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;

    iput-object v2, v8, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;->$saveChoice:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v9, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;

    const/4 v3, 0x1

    invoke-direct {v9, v3}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;-><init>(I)V

    iput-object v0, v9, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;->this$0:Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;

    iput-object v1, v9, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;->$this_showConnectionDialog:Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;

    iput-object v2, v9, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$2;->$saveChoice:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$4;->this$0:Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;

    iput-object v1, v10, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$showConnectionDialog$delegate$4;->$this_showConnectionDialog:Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl$toInteractorPendingDisplay$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v11, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->delegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$211;

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual/range {v3 .. v11}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$211;->create(ZZZLandroid/widget/CompoundButton$OnCheckedChangeListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/display/ui/view/ExternalDisplayConnectionDialogDelegate;

    move-result-object v16

    iget-object v1, v0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->bottomSheetDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$Factory;

    iget-object v13, v1, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$Factory;->context:Landroid/content/Context;

    iget-object v15, v1, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$Factory;->configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object v14, v1, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$Factory;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v1, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$Factory;->dialogManager:Lcom/android/systemui/statusbar/phone/SystemUIDialogManager;

    iget-object v1, v1, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$Factory;->sysUIStateDisplaysInteractor:Lcom/android/systemui/common/domain/interactor/SysUIStateDisplaysInteractor;

    new-instance v12, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog;

    iget-object v3, v0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->externalDisplayDialogWindowLayout:Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout$ExternalDisplayDialogWindowLayout;

    const v18, 0x7f1506ef

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v20}, Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/statusbar/policy/ConfigurationController;Lcom/android/systemui/statusbar/phone/DialogDelegate;Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog$WindowLayout;ILcom/android/systemui/statusbar/phone/SystemUIDialogManager;Lcom/android/systemui/common/domain/interactor/SysUIStateDisplaysInteractor;)V

    const/4 v1, 0x0

    invoke-static {v12, v1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->registerDismissListener(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    invoke-virtual {v12}, Landroid/app/Dialog;->show()V

    iput-object v12, v0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->dialog:Lcom/android/systemui/statusbar/phone/SystemUIBottomSheetDialog;

    return-void
.end method

.method public final start()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->connectedDisplayInteractor:Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl;

    iget-object v1, v0, Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl;->pendingDisplay:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v2, v0, Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl;->connectedDisplayRemoval:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->kioskModeRepository:Lcom/android/systemui/display/data/repository/KioskModeRepositoryImpl;

    iget-object v3, v3, Lcom/android/systemui/display/data/repository/KioskModeRepositoryImpl;->isInKioskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lcom/android/systemui/display/domain/interactor/ConnectedDisplayInteractorImpl;->concurrentDisplaysInProgress:Lkotlinx/coroutines/flow/Flow;

    sget v4, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object v4, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    const/16 v5, 0xc8

    invoke-static {v5, v4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v6

    invoke-static {v2, v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->debounce-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v6, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$start$1;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$start$1;-><init>(Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v2

    iget-object v6, p0, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, v6}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {v5, v4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->debounce-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$start$2;

    invoke-direct {v2, p0, v7}, Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel$start$2;-><init>(Lcom/android/systemui/display/ui/viewmodel/ConnectingDisplayViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
