.class public final synthetic Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$10:I

.field public synthetic f$3:Lcom/android/compose/animation/scene/SwipeSourceDetector;

.field public synthetic f$4:Lcom/android/compose/animation/scene/SwipeDetector;

.field public synthetic f$5:F

.field public synthetic f$7:Ljava/lang/String;

.field public synthetic f$8:Lkotlin/jvm/functions/Function1;

.field public synthetic f$9:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    iget-object v1, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/compose/animation/scene/SwipeSourceDetector;

    iget-object v3, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$4:Lcom/android/compose/animation/scene/SwipeDetector;

    iget v4, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$5:F

    iget-object v5, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$7:Ljava/lang/String;

    iget-object v6, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$8:Lkotlin/jvm/functions/Function1;

    iget v7, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$9:I

    iget v9, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt$$ExternalSyntheticLambda0;->f$10:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v7, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v7, p1

    invoke-static/range {v0 .. v9}, Lcom/android/compose/animation/scene/SceneTransitionLayoutKt;->SceneTransitionLayout(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/SwipeSourceDetector;Lcom/android/compose/animation/scene/SwipeDetector;FLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
