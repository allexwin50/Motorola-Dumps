.class final Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function6;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lglance/content/sdk/model/GlanceContent;

.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field public synthetic Z$2:Z

.field public synthetic Z$3:Z

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lglance/content/sdk/model/GlanceContent;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    invoke-direct {v0, p0, p6}, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->Z$0:Z

    iput-object p2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->L$0:Lglance/content/sdk/model/GlanceContent;

    iput-boolean p3, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->Z$1:Z

    iput-boolean p4, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->Z$2:Z

    iput-boolean p5, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->Z$3:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->Z$0:Z

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->L$0:Lglance/content/sdk/model/GlanceContent;

    iget-boolean v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->Z$1:Z

    iget-boolean v3, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->Z$2:Z

    iget-boolean v4, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->Z$3:Z

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->label:I

    const/4 v6, 0x0

    if-nez v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    iget-boolean v0, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->isSpaces:Z

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    iget-boolean v3, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->isSpaces:Z

    if-nez v3, :cond_1

    if-eqz v1, :cond_1

    move p1, v5

    :cond_1
    if-nez v4, :cond_3

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$swipeIntent$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->context:Landroid/content/Context;

    sget-object p1, Lcom/glance/bridge/sdk/utils/GlanceUtils;->INSTANCE:Lcom/glance/bridge/sdk/utils/GlanceUtils;

    invoke-virtual {p1, p0, v1}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->getLeftSwipeIntent(Landroid/content/Context;Lglance/content/sdk/model/GlanceContent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v6

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6
.end method
