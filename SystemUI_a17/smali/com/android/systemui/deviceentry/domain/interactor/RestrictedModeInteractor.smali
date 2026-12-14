.class public final Lcom/android/systemui/deviceentry/domain/interactor/RestrictedModeInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isActive:Lkotlinx/coroutines/flow/StateFlow;

.field public final powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public final sceneInteractor:Ldagger/Lazy;


# direct methods
.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;Lcom/android/systemui/power/domain/interactor/PowerInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/deviceentry/domain/interactor/RestrictedModeInteractor;->sceneInteractor:Ldagger/Lazy;

    iput-object p3, p0, Lcom/android/systemui/deviceentry/domain/interactor/RestrictedModeInteractor;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/bouncer/domain/interactor/SimBouncerInteractor;

    iget-object p1, p1, Lcom/android/systemui/bouncer/domain/interactor/SimBouncerInteractor;->isAnySimSecure:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/android/systemui/deviceentry/domain/interactor/RestrictedModeInteractor;->isActive:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method
