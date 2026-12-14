.class final Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$isShadePullHapticsRequired$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/compose/animation/scene/ObservableTransitionState;

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$isShadePullHapticsRequired$1;->this$0:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/android/compose/animation/scene/ObservableTransitionState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$isShadePullHapticsRequired$1;

    iget-object p0, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$isShadePullHapticsRequired$1;->this$0:Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$isShadePullHapticsRequired$1;-><init>(Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$isShadePullHapticsRequired$1;->Z$0:Z

    iput-object p2, v0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$isShadePullHapticsRequired$1;->L$0:Lcom/android/compose/animation/scene/ObservableTransitionState;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$isShadePullHapticsRequired$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$isShadePullHapticsRequired$1;->Z$0:Z

    iget-object v1, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$isShadePullHapticsRequired$1;->L$0:Lcom/android/compose/animation/scene/ObservableTransitionState;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/scene/ui/viewmodel/SceneContainerHapticsViewModel$isShadePullHapticsRequired$1;->label:I

    const/4 v2, 0x0

    if-nez p0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    sget-object p1, Lcom/android/systemui/scene/shared/model/Scenes;->Gone:Lcom/android/compose/animation/scene/SceneKey;

    const/4 v0, 0x2

    invoke-static {v1, p1, v2, v0}, Lcom/android/compose/animation/scene/ObservableTransitionState;->isTransitioning$default(Lcom/android/compose/animation/scene/ObservableTransitionState;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;I)Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_1

    sget-object p1, Lcom/android/systemui/scene/shared/model/Scenes;->Lockscreen:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v1, p1, v2, v0}, Lcom/android/compose/animation/scene/ObservableTransitionState;->isTransitioning$default(Lcom/android/compose/animation/scene/ObservableTransitionState;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v3

    :goto_1
    sget-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->Shade:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v1, v2, v0, v3}, Lcom/android/compose/animation/scene/ObservableTransitionState;->isTransitioning$default(Lcom/android/compose/animation/scene/ObservableTransitionState;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;I)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->QuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v1, v2, v0, v3}, Lcom/android/compose/animation/scene/ObservableTransitionState;->isTransitioning$default(Lcom/android/compose/animation/scene/ObservableTransitionState;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;I)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/android/systemui/scene/shared/model/Overlays;->QuickSettingsShade:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {v1, v2, v0, v3}, Lcom/android/compose/animation/scene/ObservableTransitionState;->isTransitioning$default(Lcom/android/compose/animation/scene/ObservableTransitionState;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;I)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/android/systemui/scene/shared/model/Overlays;->NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {v1, v2, v0, v3}, Lcom/android/compose/animation/scene/ObservableTransitionState;->isTransitioning$default(Lcom/android/compose/animation/scene/ObservableTransitionState;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, p0

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v3

    :goto_3
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    move p0, v3

    :cond_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
