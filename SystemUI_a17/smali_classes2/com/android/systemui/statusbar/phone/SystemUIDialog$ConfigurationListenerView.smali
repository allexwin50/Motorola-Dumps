.class public final Lcom/android/systemui/statusbar/phone/SystemUIDialog$ConfigurationListenerView;
.super Landroid/view/View;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mConfigChangedCallback:Lcom/android/systemui/statusbar/phone/SystemUIDialog$$ExternalSyntheticLambda2;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/SystemUIDialog$ConfigurationListenerView;->mConfigChangedCallback:Lcom/android/systemui/statusbar/phone/SystemUIDialog$$ExternalSyntheticLambda2;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog$$ExternalSyntheticLambda2;->accept(Ljava/lang/Object;)V

    return-void
.end method
