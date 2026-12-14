.class public final Lcom/motorola/actioncore/screenhelper/GlobalHelper$mSHLSHandler$2$1;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p0, p1, Landroid/os/Message;->what:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    sget-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    sget-boolean p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    const-string p1, "reallyUnbindSHLS, sScreenHelperLiteConnected="

    const-string v0, "SysSHLDebug"

    invoke-static {p1, v0, p0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-boolean p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    sput-boolean p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    sget-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->mSHLSListener$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmotorola/core_services/systemui/ScreenHelperLiteServiceListener;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/ScreenHelperPrcResetWrapper;->resetScreenHelperResetFeature()V

    sget-object p1, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmotorola/core_services/systemui/ScreenHelperLite;->getScreenHelperLite(Landroid/content/Context;)Lmotorola/core_services/systemui/ScreenHelperLite;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmotorola/core_services/systemui/ScreenHelperLite;->doUnbind(Lmotorola/core_services/systemui/ScreenHelperLiteServiceListener;)I

    :cond_1
    return-void
.end method
