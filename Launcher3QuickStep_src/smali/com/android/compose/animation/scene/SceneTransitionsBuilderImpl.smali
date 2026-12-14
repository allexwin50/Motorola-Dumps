.class final Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl;
.super Ljava/lang/Object;
.source "TransitionDslImpl.kt"

# interfaces
.implements Lcom/android/compose/animation/scene/SceneTransitionsBuilder;


# instance fields
.field private interruptionHandler:Lcom/android/compose/animation/scene/InterruptionHandler;

.field private final transitionSpecs:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    sget-object v0, Lcom/android/compose/animation/scene/DefaultInterruptionHandler;->INSTANCE:Lcom/android/compose/animation/scene/DefaultInterruptionHandler;

    iput-object v0, p0, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl;->interruptionHandler:Lcom/android/compose/animation/scene/InterruptionHandler;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl;->transitionSpecs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDefaultTransitionSpec()Lcom/android/compose/animation/scene/DefaultTransitionSpec;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getInterruptionHandler()Lcom/android/compose/animation/scene/InterruptionHandler;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl;->interruptionHandler:Lcom/android/compose/animation/scene/InterruptionHandler;

    return-object p0
.end method

.method public final getTransitionSpecs()Ljava/util/List;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionsBuilderImpl;->transitionSpecs:Ljava/util/List;

    return-object p0
.end method
