.class public final Lcom/android/systemui/controls/management/ControlsProviderSelectorActivity$animateExitAndFinish$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/controls/management/ControlsProviderSelectorActivity;


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/controls/management/ControlsProviderSelectorActivity$animateExitAndFinish$1;->this$0:Lcom/android/systemui/controls/management/ControlsProviderSelectorActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
