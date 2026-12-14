.class public abstract Lcom/android/compose/animation/BounceableKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static bounceable$default(Landroidx/compose/ui/Modifier;Lcom/android/systemui/qs/panels/ui/viewmodel/BounceableTileViewModel;Lcom/android/compose/animation/Bounceable;Lcom/android/compose/animation/Bounceable;ZLandroidx/compose/foundation/interaction/InteractionSource;)Landroidx/compose/ui/Modifier;
    .locals 2

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    if-eqz p5, :cond_0

    new-instance v1, Lcom/android/compose/animation/BounceOnPressElement;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/compose/animation/BounceOnPressElement;->bounceable:Lcom/android/compose/animation/Bounceable;

    iput-object p5, v1, Lcom/android/compose/animation/BounceOnPressElement;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :goto_0
    new-instance p5, Lcom/android/compose/animation/BounceableElement;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p1, p5, Lcom/android/compose/animation/BounceableElement;->bounceable:Lcom/android/compose/animation/Bounceable;

    iput-object p2, p5, Lcom/android/compose/animation/BounceableElement;->previousBounceable:Lcom/android/compose/animation/Bounceable;

    iput-object p3, p5, Lcom/android/compose/animation/BounceableElement;->nextBounceable:Lcom/android/compose/animation/Bounceable;

    iput-object v0, p5, Lcom/android/compose/animation/BounceableElement;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iput-boolean p4, p5, Lcom/android/compose/animation/BounceableElement;->bounceEnd:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-interface {p0, p5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
