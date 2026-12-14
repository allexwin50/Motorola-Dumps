.class public final Lcom/android/compose/animation/scene/content/Content$AlwaysComposedContent$lambda$9$lambda$8$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public synthetic $lifecycleOwner$inlined:Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/Content$AlwaysComposedContent$lambda$9$lambda$8$$inlined$onDispose$1;->$lifecycleOwner$inlined:Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;

    iget-object v0, p0, Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;->parentLifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;->observer:Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner$observer$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
