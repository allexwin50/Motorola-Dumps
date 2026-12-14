.class public final Lcom/android/personalcontext/ace/visualizer/session/ViewLifecycle;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/savedstate/SavedStateRegistryOwner;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# instance fields
.field public lifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field public lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field public savedInstanceState:Landroid/os/Bundle;

.field public savedStateRegistry:Landroidx/savedstate/SavedStateRegistry;

.field public savedStateRegistryController:Landroidx/savedstate/SavedStateRegistryController;

.field public viewModelStore:Landroidx/lifecycle/ViewModelStore;


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/session/ViewLifecycle;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/session/ViewLifecycle;->savedStateRegistry:Landroidx/savedstate/SavedStateRegistry;

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 0

    iget-object p0, p0, Lcom/android/personalcontext/ace/visualizer/session/ViewLifecycle;->viewModelStore:Landroidx/lifecycle/ViewModelStore;

    return-object p0
.end method
