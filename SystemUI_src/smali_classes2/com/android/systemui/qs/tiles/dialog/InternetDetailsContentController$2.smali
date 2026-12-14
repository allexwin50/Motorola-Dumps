.class public final Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$2;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;


# virtual methods
.method public final onRefreshCarrierInfo()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$2;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCallback:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetDialogCallback;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->updateDialog(Z)V

    :cond_0
    return-void
.end method

.method public final onSimStateChanged(III)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$2;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCallback:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetDialogCallback;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->updateDialog(Z)V

    :cond_0
    return-void
.end method
