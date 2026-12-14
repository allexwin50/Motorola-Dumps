.class public final synthetic Lcom/android/compose/animation/scene/content/Content$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;

.field public synthetic f$1:Landroidx/lifecycle/Lifecycle$State;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/compose/animation/scene/content/Content$$ExternalSyntheticLambda3;->f$0:Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/Content$$ExternalSyntheticLambda3;->f$1:Landroidx/lifecycle/Lifecycle$State;

    iput-object p0, v0, Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;->maxLifecycleState:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;->updateState$5()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
