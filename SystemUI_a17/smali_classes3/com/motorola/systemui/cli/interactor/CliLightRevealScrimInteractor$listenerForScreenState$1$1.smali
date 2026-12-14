.class public final Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForScreenState$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForScreenState$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForScreenState$1$1;->$r8$classId:I

    const/4 v0, 0x0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForScreenState$1$1;->this$0:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->lightRevealScrim:Lcom/android/systemui/statusbar/LightRevealScrim;

    iget-object p2, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    if-eqz p1, :cond_7

    iget-object v2, p2, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    invoke-virtual {v2}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAwake()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/systemui/moto/CliFeature;->isLidClosed(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->lightRevealScrim:Lcom/android/systemui/statusbar/LightRevealScrim;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/android/systemui/statusbar/LightRevealScrim;->revealGradientEndColorAlpha:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/android/systemui/power/shared/model/WakeSleepReason;->Companion:Lcom/android/systemui/power/shared/model/WakeSleepReason$Companion;

    invoke-virtual {v2}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAwakeFrom()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->doubleTapPoint:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    if-nez v3, :cond_1

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-eqz v2, :cond_6

    :cond_1
    iget-object p2, p2, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    invoke-virtual {p2}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAwakeFrom()Z

    move-result p2

    if-eqz p2, :cond_3

    const-class p2, Lcom/motorola/systemui/cli/CliDependency;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/cli/CliDependency;

    invoke-virtual {p2}, Lcom/motorola/systemui/cli/CliDependency;->getCliProfileProvider()Lcom/motorola/systemui/cli/CliProfileProvider;

    move-result-object p2

    iget p2, p2, Lcom/motorola/systemui/cli/CliProfileProvider;->displayRotation:I

    const/4 v2, 0x2

    if-ne p2, v2, :cond_2

    iget p2, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->powerY:I

    invoke-virtual {p0, v0, p2}, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->updateCircleReveal(II)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Display;->getWidth()I

    move-result p2

    iget-object v2, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->powerY:I

    sub-int/2addr v2, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0, p2, v2}, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->updateCircleReveal(II)V

    :goto_1
    iget-object p2, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->circleReveal:Lcom/android/systemui/statusbar/CircleReveal;

    invoke-virtual {p1, p2}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealEffect(Lcom/android/systemui/statusbar/LightRevealEffect;)V

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object v2, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->doubleTapPoint:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    if-eqz v3, :cond_4

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Landroid/view/Display;->getWidth()I

    move-result v2

    if-gt v3, v2, :cond_4

    iget-object v2, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->doubleTapPoint:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {p2}, Landroid/view/Display;->getHeight()I

    move-result p2

    if-gt v2, p2, :cond_4

    iget-object p2, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->doubleTapPoint:Landroid/graphics/Point;

    iget v2, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v2, p2}, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->updateCircleReveal(II)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->circleReveal:Lcom/android/systemui/statusbar/CircleReveal;

    invoke-virtual {p1, p2}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealEffect(Lcom/android/systemui/statusbar/LightRevealEffect;)V

    goto :goto_2

    :cond_4
    new-instance p2, Lcom/android/systemui/statusbar/MotoReveal;

    invoke-direct {p2}, Lcom/android/systemui/statusbar/MotoReveal;-><init>()V

    invoke-virtual {p1, p2}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealEffect(Lcom/android/systemui/statusbar/LightRevealEffect;)V

    :goto_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->revealAmountAnimator:Landroidx/core/animation/ValueAnimator;

    iget-boolean p2, p1, Landroidx/core/animation/ValueAnimator;->mRunning:Z

    if-nez p2, :cond_7

    invoke-virtual {p1, v0}, Landroidx/core/animation/ValueAnimator;->start(Z)V

    goto :goto_3

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->lightRevealScrim:Lcom/android/systemui/statusbar/LightRevealScrim;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v4}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealAmount(F)V

    :cond_7
    :goto_3
    iget-object p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->doubleTapPoint:Landroid/graphics/Point;

    iput v0, p0, Landroid/graphics/Point;->x:I

    iput v0, p0, Landroid/graphics/Point;->y:I

    :goto_4
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForScreenState$1$1;->this$0:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->scrimState:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->pulsing:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->updateScrimState()V

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForScreenState$1$1;->this$0:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->scrimState:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->keyguardShowing:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->updateScrimState()V

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/android/systemui/power/shared/model/ScreenPowerState;

    iget-object p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForScreenState$1$1;->this$0:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->scrimState:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;

    sget-object p2, Lcom/android/systemui/power/shared/model/ScreenPowerState;->SCREEN_OFF:Lcom/android/systemui/power/shared/model/ScreenPowerState;

    if-ne p1, p2, :cond_8

    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->screenOff:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->updateScrimState()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
