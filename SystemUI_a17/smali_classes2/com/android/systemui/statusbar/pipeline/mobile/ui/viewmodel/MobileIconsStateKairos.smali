.class public final Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconsStateKairos;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconsState;


# instance fields
.field public builder:Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;

.field public kairosNetwork:Lcom/android/systemui/kairos/KairosNetwork;


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconsStateKairos;->builder:Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconsStateKairos;->kairosNetwork:Lcom/android/systemui/kairos/KairosNetwork;

    new-instance v1, Lcom/android/systemui/KairosActivatableKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/KairosActivatableKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/KairosActivatable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1, p1}, Lcom/android/systemui/kairos/KairosNetwork;->activateSpec(Lcom/android/systemui/kairos/util/NameTag;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method
