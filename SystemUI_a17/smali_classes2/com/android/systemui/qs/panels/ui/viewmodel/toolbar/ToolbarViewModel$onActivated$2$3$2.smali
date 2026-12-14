.class final Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;->this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;->this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;-><init>(Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsSecurityButtonViewModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsSecurityButtonViewModel;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;->this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;

    if-nez v0, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object p1, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->securityInfoShowCollapsed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;->this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;

    iget-object p1, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->securityInfoViewModel$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->Companion:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->COLLAPSED_SECURITY_INFO_DELAY:J

    iput-object v3, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;->label:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel$onActivated$2$3$2;->this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/ToolbarViewModel;->securityInfoShowCollapsed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
