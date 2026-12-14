.class public final Lcom/android/systemui/shade/NotificationsQSContainerController$panelViewStyleCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl$PanelViewStyleCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/shade/NotificationsQSContainerController;


# virtual methods
.method public final onPanelViewStyleChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shade/NotificationsQSContainerController$panelViewStyleCallback$1;->this$0:Lcom/android/systemui/shade/NotificationsQSContainerController;

    invoke-virtual {p0}, Lcom/android/systemui/shade/NotificationsQSContainerController;->updateResources()V

    return-void
.end method
