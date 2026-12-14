.class final Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4;"
    }
.end annotation


# instance fields
.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field public synthetic Z$2:Z

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    invoke-direct {v0, p0, p4}, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;->Z$1:Z

    iput-boolean p3, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;->Z$2:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;->Z$0:Z

    iget-boolean v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;->Z$1:Z

    iget-boolean v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;->Z$2:Z

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;->label:I

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$isContentShowing$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    xor-int/lit8 v0, p1, 0x1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->_shouldSuppressByMediaCard:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4
.end method
