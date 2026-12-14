.class final Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$swipeIntent$1;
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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$swipeIntent$1;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p0, p3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$swipeIntent$1;->Z$0:Z

    iput-boolean p1, p3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$swipeIntent$1;->Z$1:Z

    iput-boolean p2, p3, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$swipeIntent$1;->Z$2:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p3, p0}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$swipeIntent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$swipeIntent$1;->Z$0:Z

    iget-boolean v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$swipeIntent$1;->Z$1:Z

    iget-boolean v2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$swipeIntent$1;->Z$2:Z

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$swipeIntent$1;->label:I

    const/4 v3, 0x0

    if-nez p0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v2, :cond_2

    :cond_1
    return-object v3

    :cond_2
    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.intent.action.VIEW"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    const-string p1, "com.taboola.mip.ui.slide.PictorialActivateActivity"

    goto :goto_0

    :cond_3
    const-string p1, "com.taboola.mip.ui.slide.PictorialSlideActivity"

    :goto_0
    if-eqz v1, :cond_4

    const-string v0, "com.taboola.mip.action.START_PICTURE_ACTIVATE"

    goto :goto_1

    :cond_4
    const-string v0, "com.taboola.mip.action.START_PICTURE_MODE"

    :goto_1
    const-string v1, "com.taboola.mip"

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object p0

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
