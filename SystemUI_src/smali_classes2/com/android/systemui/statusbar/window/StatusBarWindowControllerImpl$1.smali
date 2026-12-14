.class public final Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;


# virtual methods
.method public final onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl$1;->this$0:Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/window/StatusBarWindowControllerImpl;->refreshStatusBarHeight()V

    return-void
.end method
