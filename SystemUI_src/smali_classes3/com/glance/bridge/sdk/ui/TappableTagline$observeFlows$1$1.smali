.class final Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$1;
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

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$1;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$1;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$1;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    invoke-direct {v0, p0, p2}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$1;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$ViewState;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v0, "longPressMenuDialog?.dismiss()"

    const-string v1, "TappableTagline"

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$1;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    sget-object p1, Lcom/glance/bridge/sdk/ui/TappableTagline;->Companion:Lcom/glance/bridge/sdk/ui/TappableTagline$Companion;

    const-string p1, "OEM is Hiding Glance due to their condition"

    invoke-static {v1, p1}, Lcom/glance/bridge/sdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mPeekRibbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_0
    invoke-static {v1, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/TappableTagline;->dismissLongPress()V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$1;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    sget-object p1, Lcom/glance/bridge/sdk/ui/TappableTagline;->Companion:Lcom/glance/bridge/sdk/ui/TappableTagline$Companion;

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->mPeekRibbon:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    :goto_1
    invoke-static {v1, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/ui/TappableTagline;->dismissLongPress()V

    const-string p0, "OEM is Showing Glance due to their condition"

    invoke-static {v1, p0}, Lcom/glance/bridge/sdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
