.class public final Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewBinder$bind$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $view:Lcom/motorola/systemui/cli/CliPanelDragView;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardLongPressViewBinder$bind$1$1$1$1;->$view:Lcom/motorola/systemui/cli/CliPanelDragView;

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressEnabled:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliPanelDragView;->mLongPressRunnable:Lcom/motorola/systemui/cli/CliPanelDragView$$ExternalSyntheticLambda1;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
