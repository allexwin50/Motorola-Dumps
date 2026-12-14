.class public final synthetic Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:Ljava/lang/String;

.field public synthetic f$4:Lcom/android/compose/animation/scene/SwipeSourceDetector;

.field public synthetic f$5:Lcom/android/compose/animation/scene/SwipeDetector;

.field public synthetic f$6:Lkotlin/jvm/functions/Function1;

.field public synthetic f$7:Lcom/android/compose/animation/scene/content/ContentScopeImpl;

.field public synthetic f$8:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    iget-object v1, p0, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$4:Lcom/android/compose/animation/scene/SwipeSourceDetector;

    iget-object v4, p0, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$5:Lcom/android/compose/animation/scene/SwipeDetector;

    iget-object v5, p0, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$7:Lcom/android/compose/animation/scene/content/ContentScopeImpl;

    iget p0, p0, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls$$ExternalSyntheticLambda0;->f$8:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/android/compose/animation/scene/InternalContentScope$ComposeDefaultImpls;->NestedSceneTransitionLayoutForTesting$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/android/compose/animation/scene/SwipeSourceDetector;Lcom/android/compose/animation/scene/SwipeDetector;Lkotlin/jvm/functions/Function1;Lcom/android/compose/animation/scene/content/ContentScopeImpl;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
