.class public final Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $view:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentExpandViewBinder$bind$1$1$2$1;->$view:Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;->updateResources()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
