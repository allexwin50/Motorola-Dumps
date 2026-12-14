.class public final Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;-><init>(Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v5, :cond_1

    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2;->this$0:Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;->appToWebEducationFilter:Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->isEducationViewLimitReached(Lcom/android/wm/shell/desktopmode/education/data/WindowingEducationProto;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$isEducationViewLimitReachedFlow$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;

    iget v7, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_4

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->label:I

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;-><init>(Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p2, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->label:I

    const/4 v8, 0x2

    if-eqz v7, :cond_7

    if-eq v7, v5, :cond_6

    if-ne v7, v8, :cond_5

    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_6
    iget v2, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->I$0:I

    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lcom/android/wm/shell/desktopmode/CaptionState;

    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v3, p1

    check-cast v3, Lcom/android/wm/shell/desktopmode/CaptionState;

    instance-of v7, v3, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;

    if-nez v7, :cond_8

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2;->this$0:Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController;->appToWebEducationFilter:Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$5:Ljava/lang/Object;

    iput v2, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->I$0:I

    iput v2, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->I$1:I

    iput v5, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->label:I

    invoke-virtual {p0, v3, v0}, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationFilter;->shouldShowAppToWebEducation(Lcom/android/wm/shell/desktopmode/CaptionState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    goto :goto_4

    :cond_8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_9
    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->L$5:Ljava/lang/Object;

    iput v2, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->I$0:I

    iput v8, v0, Lcom/android/wm/shell/desktopmode/education/AppToWebEducationController$1$1$invokeSuspend$lambda$1$$inlined$filter$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_a

    :goto_4
    move-object v1, v4

    :cond_a
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
