.class public final Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$observeFlow$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$observeFlow$1$1$1$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    iget-object p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->viewState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    iput-boolean p1, p2, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->inTrueAod:Z

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
