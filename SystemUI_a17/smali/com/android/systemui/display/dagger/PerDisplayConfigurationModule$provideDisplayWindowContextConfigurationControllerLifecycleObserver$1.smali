.class public final Lcom/android/systemui/display/dagger/PerDisplayConfigurationModule$provideDisplayWindowContextConfigurationControllerLifecycleObserver$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/display/dagger/SystemUIDisplaySubcomponent$LifecycleListener;


# instance fields
.field public synthetic $displayConfigurationController:Ldagger/Lazy;

.field public synthetic $displayId:I


# virtual methods
.method public final start()V
    .locals 1

    iget v0, p0, Lcom/android/systemui/display/dagger/PerDisplayConfigurationModule$provideDisplayWindowContextConfigurationControllerLifecycleObserver$1;->$displayId:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/display/dagger/PerDisplayConfigurationModule$provideDisplayWindowContextConfigurationControllerLifecycleObserver$1;->$displayConfigurationController:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;

    iget-object v0, p0, Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;->windowContext:Landroid/window/WindowContext;

    iget-object p0, p0, Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;->componentCallback:Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl$componentCallback$1;

    invoke-virtual {v0, p0}, Landroid/window/WindowContext;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    iget v0, p0, Lcom/android/systemui/display/dagger/PerDisplayConfigurationModule$provideDisplayWindowContextConfigurationControllerLifecycleObserver$1;->$displayId:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/display/dagger/PerDisplayConfigurationModule$provideDisplayWindowContextConfigurationControllerLifecycleObserver$1;->$displayConfigurationController:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;

    iget-object v0, p0, Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;->windowContext:Landroid/window/WindowContext;

    iget-object p0, p0, Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;->componentCallback:Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl$componentCallback$1;

    invoke-virtual {v0, p0}, Landroid/window/WindowContext;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    return-void
.end method
