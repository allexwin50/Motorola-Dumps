.class public final Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl$componentCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl$componentCallback$1;->this$0:Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;

    iget-object p0, p0, Lcom/android/systemui/common/ui/WindowContextConfigurationControllerImpl;->configurationForwarder:Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/policy/ConfigurationControllerDelegate;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method
