.class public final Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$5;->$r8$classId:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v2

    if-eqz v8, :cond_0

    sub-int/2addr v7, v2

    iput v7, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$5;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v5, :cond_1

    iget-object p0, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$5;->this$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$lambda$1$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    move-object v3, v2

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;

    iget v7, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;->label:I

    and-int v8, v7, v2

    if-eqz v8, :cond_4

    sub-int/2addr v7, v2

    iput v7, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;->label:I

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;-><init>(Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$5;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p2, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;->label:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    iget-object p0, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_3

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$5;->this$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    instance-of p2, p1, Lcom/android/systemui/actioncorner/data/model/ActionCornerState$ActiveActionCorner;

    if-eqz p2, :cond_7

    iput-object v6, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$filterIsInstance$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_7

    move-object v3, v2

    :cond_7
    :goto_3
    return-object v3

    :pswitch_1
    check-cast p1, Lcom/android/systemui/actioncorner/data/model/ActionCornerState$ActiveActionCorner;

    iget-object p0, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$5;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;

    iget-object p2, p1, Lcom/android/systemui/actioncorner/data/model/ActionCornerState$ActiveActionCorner;->region:Lcom/android/systemui/actioncorner/data/model/ActionCornerRegion;

    iget p1, p1, Lcom/android/systemui/actioncorner/data/model/ActionCornerState$ActiveActionCorner;->displayId:I

    iget-object v0, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->actionCornerSettingRepository:Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;

    iget-object v1, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->launcherProxyService:Lcom/android/systemui/LauncherProxyService;

    iget-object v2, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_b

    if-eq p2, v5, :cond_a

    const/4 v7, 0x2

    if-eq p2, v7, :cond_9

    const/4 v7, 0x3

    if-ne p2, v7, :cond_8

    iget-object p2, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->bottomRightCornerAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/actioncorner/data/model/ActionType;

    goto :goto_5

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_4
    move-object v3, v6

    goto/16 :goto_6

    :cond_9
    iget-object p2, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->bottomLeftCornerAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/actioncorner/data/model/ActionType;

    goto :goto_5

    :cond_a
    iget-object p2, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->topRightCornerAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/actioncorner/data/model/ActionType;

    goto :goto_5

    :cond_b
    iget-object p2, v0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->topLeftCornerAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/actioncorner/data/model/ActionType;

    :goto_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_1

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_4

    :pswitch_2
    iget-object p2, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->desktopMode:Ljava/util/Optional;

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-object p0, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->desktopMode:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_c

    sget-object p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string p1, "DesktopModeImpl: togglePeek currently only supported on default display"

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/internal/protolog/ProtoLog;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    sget-object p1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string p2, "DesktopModeImpl: togglePeek"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance p2, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$togglePeek$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl$togglePeek$1;->this$0:Lcom/android/wm/shell/desktopmode/api/impl/DesktopModeImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_d
    const-string p0, "ActionCornerInteractor"

    const-string p1, "TOGGLE_DESKTOP_HOME_SCREEN_PEEK, desktopMode expected to be present, but is not."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)V

    goto :goto_6

    :pswitch_3
    iget-object p0, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->noteTaskController:Lcom/android/systemui/notetask/NoteTaskController;

    sget-object p1, Lcom/android/systemui/notetask/NoteTaskEntryPoint;->ACTION_CORNER:Lcom/android/systemui/notetask/NoteTaskEntryPoint;

    invoke-virtual {p0, p1}, Lcom/android/systemui/notetask/NoteTaskController;->showNoteTask(Lcom/android/systemui/notetask/NoteTaskEntryPoint;)V

    goto :goto_6

    :pswitch_4
    iget-object p0, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->windowManager:Landroid/view/IWindowManager;

    invoke-interface {p0, v6}, Landroid/view/IWindowManager;->lockNow(Landroid/os/Bundle;)V

    goto :goto_6

    :pswitch_5
    invoke-virtual {v2}, Lcom/android/systemui/statusbar/CommandQueue;->toggleQuickSettingsPanel()V

    goto :goto_6

    :pswitch_6
    invoke-virtual {v2}, Lcom/android/systemui/statusbar/CommandQueue;->toggleNotificationsPanel()V

    goto :goto_6

    :pswitch_7
    invoke-virtual {v1, v5, p1}, Lcom/android/systemui/LauncherProxyService;->onActionCornerActivated(II)V

    goto :goto_6

    :pswitch_8
    invoke-virtual {v1, v4, p1}, Lcom/android/systemui/LauncherProxyService;->onActionCornerActivated(II)V

    :goto_6
    :pswitch_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
