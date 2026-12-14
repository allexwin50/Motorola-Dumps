.class public final synthetic Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

.field public final synthetic f$1:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iput-object p2, p0, Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object p0, p0, Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-static {v0, p0}, Lcom/android/compose/animation/scene/AnimateContentKt;->$r8$lambda$95QkKUMIiGt_Aom5fnxQtRnhmXY(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;)Landroidx/compose/animation/core/Animatable;

    move-result-object p0

    return-object p0
.end method
