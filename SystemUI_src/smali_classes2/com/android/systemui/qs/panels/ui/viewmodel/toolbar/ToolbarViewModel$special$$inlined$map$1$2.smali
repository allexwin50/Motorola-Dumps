.class public final Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;

    iget v9, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;->label:I

    and-int v10, v9, v5

    if-eqz v10, :cond_0

    sub-int/2addr v9, v5

    iput v9, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;->label:I

    if-eqz v9, :cond_2

    if-ne v9, v6, :cond_1

    iget-object v0, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v4, p1

    check-cast v4, Lcom/android/systemui/qs/footer/domain/model/SecurityButtonConfig;

    if-eqz v4, :cond_3

    new-instance v9, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$1$1$1;

    iget-object v11, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;

    const-string v14, "onSecurityButtonClicked(Landroid/content/Context;Lcom/android/systemui/animation/Expandable;)V"

    const/4 v15, 0x0

    const/4 v10, 0x2

    const-class v12, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;

    const-string v13, "onSecurityButtonClicked"

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v11, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->qsThemedContext:Landroid/view/ContextThemeWrapper;

    invoke-static {v4, v9, v7, v0}, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsViewModelKt;->securityButtonViewModel(Lcom/android/systemui/qs/footer/domain/model/SecurityButtonConfig;Lkotlin/jvm/functions/Function2;ZLandroid/content/Context;)Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsSecurityButtonViewModel;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v8

    :goto_1
    iput-object v8, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;->I$0:I

    iput v6, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    move-object v3, v5

    :cond_4
    :goto_2
    return-object v3

    :pswitch_0
    instance-of v2, v1, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;

    iget v9, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->label:I

    and-int v10, v9, v5

    if-eqz v10, :cond_5

    sub-int/2addr v9, v5

    iput v9, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_3

    :cond_5
    new-instance v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v1, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v10, 0x2

    if-eqz v9, :cond_8

    if-eq v9, v6, :cond_7

    if-ne v9, v10, :cond_6

    iget-object v0, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_6
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto/16 :goto_6

    :cond_7
    iget v0, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->I$0:I

    iget-object v4, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$SettingsActionViewModel;

    iget-object v4, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$SettingsActionViewModel;

    iget-object v9, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lkotlin/coroutines/Continuation;

    iget-object v9, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v11, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v11, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    new-instance v11, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$SettingsActionViewModel;

    new-instance v12, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$settingsButtonViewModel$2$1;

    iget-object v14, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;

    const-string v17, "onSettingsButtonClicked(Lcom/android/systemui/animation/Expandable;)V"

    const/16 v18, 0x0

    const/4 v13, 0x1

    const-class v15, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;

    const-string v16, "onSettingsButtonClicked"

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lcom/android/systemui/common/shared/model/Icon$Resource;

    new-instance v0, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    const v1, 0x7f140140

    invoke-direct {v0, v1}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    const v1, 0x7f080941

    invoke-direct {v13, v1, v0}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$SettingsActionViewModel;-><init>(Lkotlin/jvm/functions/Function1;Lcom/android/systemui/common/shared/model/Icon$Resource;ILjava/lang/Integer;Z)V

    move v0, v7

    move-object v4, v11

    :cond_9
    move v6, v7

    :goto_4
    if-nez v6, :cond_a

    goto :goto_5

    :cond_a
    move-object v4, v8

    :goto_5
    iput-object v8, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v8, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput v0, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v10, v2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {v9, v4, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    move-object v3, v5

    :cond_b
    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
