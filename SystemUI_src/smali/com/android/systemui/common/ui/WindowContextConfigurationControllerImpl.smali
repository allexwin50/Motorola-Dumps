.class public final Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController;


# instance fields
.field public componentCallback:Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl$componentCallback$1;

.field public configurationForwarder:Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;

.field public delegate:Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;

.field public windowContext:Landroid/window/WindowContext;


# virtual methods
.method public final addCallback(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;

    iget-object p0, p0, Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;->delegate:Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;->delegate:Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->addCallback(Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;)V

    return-void
.end method

.method public final dispatchOnMovedToDisplay(ILandroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;->delegate:Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;->dispatchOnMovedToDisplay(ILandroid/content/res/Configuration;)V

    return-void
.end method

.method public final getNightModeName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;->delegate:Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;->getNightModeName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isLayoutRtl()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;->delegate:Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;->isLayoutRtl()Z

    move-result p0

    return p0
.end method

.method public final notifyThemeChanged()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;->delegate:Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;->notifyThemeChanged()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;->delegate:Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final removeCallback(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;

    iget-object p0, p0, Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;->delegate:Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;->delegate:Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->removeCallback(Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;)V

    return-void
.end method
