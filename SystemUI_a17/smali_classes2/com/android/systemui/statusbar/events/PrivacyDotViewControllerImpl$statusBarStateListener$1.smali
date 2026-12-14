.class public final Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$statusBarStateListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;


# virtual methods
.method public final onExpandedChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$statusBarStateListener$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    invoke-static {p0}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->access$updateStatusBarState(Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;)V

    return-void
.end method

.method public final onStateChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$statusBarStateListener$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    invoke-static {p0}, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->access$updateStatusBarState(Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;)V

    return-void
.end method
