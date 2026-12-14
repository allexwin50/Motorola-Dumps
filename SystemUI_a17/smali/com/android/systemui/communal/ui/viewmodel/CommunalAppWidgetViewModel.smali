.class public final Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public appWidgetHostLazy:Ldagger/Lazy;

.field public backgroundContext:Lkotlin/coroutines/CoroutineContext;

.field public listenerDelegateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$40;

.field public multiUserHelper:Lcom/android/systemui/communal/shared/model/GlanceableHubMultiUserHelper;

.field public requests:Lkotlinx/coroutines/channels/BufferedChannel;


# direct methods
.method public static final access$handleSetListener(Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;ILandroid/appwidget/AppWidgetHost$AppWidgetHostListener;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;

    iget v1, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;-><init>(Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/appwidget/AppWidgetHost$AppWidgetHostListener;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;->backgroundContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;

    invoke-direct {v2, p0, p1, p2, v4}, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$2;-><init>(Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;ILandroid/appwidget/AppWidgetHost$AppWidgetHostListener;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->I$0:I

    const/4 p0, 0x0

    iput p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->I$1:I

    iput p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->I$2:I

    iput p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->I$3:I

    iput p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->I$4:I

    iput v3, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleSetListener$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final access$handleUpdateSize(Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;Landroid/util/SizeF;Landroid/appwidget/AppWidgetHostView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;

    iget v1, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;-><init>(Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->L$6:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/appwidget/AppWidgetHostView;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/util/SizeF;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;->backgroundContext:Lkotlin/coroutines/CoroutineContext;

    new-instance p3, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;

    invoke-direct {p3, p2, p1, v4}, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$2;-><init>(Landroid/appwidget/AppWidgetHostView;Landroid/util/SizeF;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->L$6:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->I$0:I

    iput p1, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->I$1:I

    iput p1, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->I$2:I

    iput p1, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->I$3:I

    iput v3, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$handleUpdateSize$1;->label:I

    invoke-static {p0, p3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel$onActivated$$inlined$coroutineScopeTraced$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/communal/ui/viewmodel/CommunalAppWidgetViewModel;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
