.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$configurationListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# virtual methods
.method public final onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$configurationListener$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->hideTutorial(Z)V

    return-void
.end method

.method public final onDensityOrFontScaleChanged()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$configurationListener$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateDimens$1()V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateTextButton()V

    return-void
.end method

.method public final onLocaleListChanged()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$configurationListener$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateTextButton()V

    return-void
.end method

.method public final onThemeChanged()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$configurationListener$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateColors$2$1()V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateDimens$1()V

    return-void
.end method

.method public final onUiModeChanged()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$configurationListener$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateColors$2$1()V

    return-void
.end method
