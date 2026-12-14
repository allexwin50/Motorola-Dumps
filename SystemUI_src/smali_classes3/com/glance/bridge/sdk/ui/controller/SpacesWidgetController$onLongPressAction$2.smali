.class final Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;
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
.field public final synthetic $action:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions;

.field public final synthetic $lsWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lcom/glance/lockscreen/models/LockscreenWidget;Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;->this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;->$lsWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    iput-object p3, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;->$action:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;->this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;->$lsWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;->$action:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;-><init>(Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;Lcom/glance/lockscreen/models/LockscreenWidget;Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;->this$0:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;->$lsWidget:Lcom/glance/lockscreen/models/LockscreenWidget;

    invoke-virtual {v1}, Lcom/glance/lockscreen/models/LockscreenWidget;->getContentIds()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;->$action:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions;

    check-cast v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$HideAndNavigate;

    iget v3, v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$HideAndNavigate;->key:I

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;->$action:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions;

    check-cast v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$HideAndNavigate;

    iget-object v3, v3, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$LongPressActions$HideAndNavigate;->deeplink:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$onLongPressAction$2;->label:I

    const-string v2, "CONTENT"

    invoke-virtual {p1}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p1, v2, v1, v3, p0}, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->refreshContent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
