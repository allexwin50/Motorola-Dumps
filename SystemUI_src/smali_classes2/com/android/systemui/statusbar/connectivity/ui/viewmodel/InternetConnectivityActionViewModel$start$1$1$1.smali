.class public final Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel$start$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel$start$1$1$1;->this$0:Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;->internetDialogManager:Lcom/android/systemui/qs/tiles/dialog/InternetDialogManager;

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ui/viewmodel/InternetConnectivityActionViewModel;->accessPointController:Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;->canConfigMobileData()Z

    move-result v1

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;->canConfigWifi()Z

    move-result p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lcom/android/systemui/qs/tiles/dialog/InternetDialogManager;->create(ZZLcom/android/systemui/animation/Expandable;)V

    return-void
.end method
