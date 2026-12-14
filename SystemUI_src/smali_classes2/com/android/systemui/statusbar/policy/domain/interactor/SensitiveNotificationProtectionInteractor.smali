.class public final Lcom/android/systemui/statusbar/policy/domain/interactor/SensitiveNotificationProtectionInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final controller:Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionController;

.field public final isSensitiveStateActive:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionController;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/domain/interactor/SensitiveNotificationProtectionInteractor;->controller:Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionController;

    new-instance p1, Lcom/android/systemui/statusbar/policy/domain/interactor/SensitiveNotificationProtectionInteractor$isSensitiveStateActive$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/statusbar/policy/domain/interactor/SensitiveNotificationProtectionInteractor$isSensitiveStateActive$1;-><init>(Lcom/android/systemui/statusbar/policy/domain/interactor/SensitiveNotificationProtectionInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/domain/interactor/SensitiveNotificationProtectionInteractor;->isSensitiveStateActive:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
