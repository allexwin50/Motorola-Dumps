.class final Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;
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
.field public final synthetic $aodSpaceId:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $shouldHide:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;->$aodSpaceId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p3, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;->$shouldHide:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;->$aodSpaceId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;->$shouldHide:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;->$aodSpaceId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-boolean v3, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;->$shouldHide:Z

    if-eqz v3, :cond_2

    const-string v3, "com.glance.action.longpress.hide"

    goto :goto_0

    :cond_2
    const-string v3, "LOCAL_AOD"

    :goto_0
    invoke-virtual {p1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$makeNonContentViewsIfNeeded$localAODWidgetsJob$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->refreshL0Data(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_1
    check-cast p1, Lcom/glance/lockscreen/models/LockscreenWidget;

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->localAODWidgets:Lcom/glance/lockscreen/models/LockscreenWidget;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
