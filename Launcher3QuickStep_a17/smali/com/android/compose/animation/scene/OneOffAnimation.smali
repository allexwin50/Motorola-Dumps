.class public final Lcom/android/compose/animation/scene/OneOffAnimation;
.super Ljava/lang/Object;
.source "AnimateContent.kt"


# instance fields
.field private animatable:Landroidx/compose/animation/core/Animatable;

.field public animatableFactory:Lkotlin/jvm/functions/Function0;

.field public onRun:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final freezeAndAnimateToCurrentState()V
    .locals 0

    return-void
.end method

.method public final getAnimatable()Landroidx/compose/animation/core/Animatable;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/android/compose/animation/scene/OneOffAnimation;->animatable:Landroidx/compose/animation/core/Animatable;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "animatable"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAnimatableFactory()Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/android/compose/animation/scene/OneOffAnimation;->animatableFactory:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "animatableFactory"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOnRun()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 80
    iget-object p0, p0, Lcom/android/compose/animation/scene/OneOffAnimation;->onRun:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "onRun"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getProgress()F
    .locals 0

    .line 83
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/OneOffAnimation;->getAnimatable()Landroidx/compose/animation/core/Animatable;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final getProgressVelocity()F
    .locals 0

    .line 86
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/OneOffAnimation;->getAnimatable()Landroidx/compose/animation/core/Animatable;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getVelocity()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final onTransitionPrepared()V
    .locals 1

    .line 89
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/OneOffAnimation;->getAnimatableFactory()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    iput-object v0, p0, Lcom/android/compose/animation/scene/OneOffAnimation;->animatable:Landroidx/compose/animation/core/Animatable;

    return-void
.end method

.method public final run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 93
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/OneOffAnimation;->getOnRun()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final setAnimatableFactory(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    iput-object p1, p0, Lcom/android/compose/animation/scene/OneOffAnimation;->animatableFactory:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnRun(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iput-object p1, p0, Lcom/android/compose/animation/scene/OneOffAnimation;->onRun:Lkotlin/jvm/functions/Function1;

    return-void
.end method
