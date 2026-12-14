.class public final Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public lifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field public maxLifecycleState:Landroidx/lifecycle/Lifecycle$State;

.field public observer:Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner$observer$1;

.field public parentLifecycle:Landroidx/lifecycle/Lifecycle;


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final updateState$5()V
    .locals 3

    iget-object v0, p0, Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, p0, Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;->maxLifecycleState:Landroidx/lifecycle/Lifecycle$State;

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;->parentLifecycle:Landroidx/lifecycle/Lifecycle;

    check-cast p0, Landroidx/lifecycle/LifecycleRegistry;

    iget-object p0, p0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
