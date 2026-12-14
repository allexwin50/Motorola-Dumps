.class final synthetic Lcom/android/systemui/keyguard/domain/interactor/KeyguardOcclusionInteractor$occlusionState$1;
.super Lkotlin/jvm/internal/AdaptedFunctionReference;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/AdaptedFunctionReference;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    iget-object p0, p0, Lkotlin/jvm/internal/AdaptedFunctionReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardOcclusionInteractor;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, p1, Lcom/android/systemui/keyguard/data/model/ShowWhenLockedActivityInfoModel;->isOnTop:Z

    if-eqz p0, :cond_0

    if-nez p2, :cond_0

    sget-object p0, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;->LEGACY_OCCLUDED_GENERIC:Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;->NONE:Lcom/android/systemui/keyguard/domain/model/OcclusionStateModel;

    return-object p0
.end method
