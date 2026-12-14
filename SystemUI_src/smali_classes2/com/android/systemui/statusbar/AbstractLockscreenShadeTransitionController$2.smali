.class public final Lcom/android/systemui/statusbar/AbstractLockscreenShadeTransitionController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl$PanelViewStyleCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/AbstractLockscreenShadeTransitionController;


# virtual methods
.method public final onPanelViewStyleChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/AbstractLockscreenShadeTransitionController$2;->this$0:Lcom/android/systemui/statusbar/AbstractLockscreenShadeTransitionController;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/AbstractLockscreenShadeTransitionController;->updateResourcesInternal()V

    return-void
.end method
