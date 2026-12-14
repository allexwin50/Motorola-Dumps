.class public final Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$startActivityDismissingKeyguard$cancelRunnable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $options:Lcom/android/systemui/plugins/ActivityStartOptions;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/LegacyActivityStarterInternalImpl$startActivityDismissingKeyguard$cancelRunnable$1;->$options:Lcom/android/systemui/plugins/ActivityStartOptions;

    invoke-virtual {p0}, Lcom/android/systemui/plugins/ActivityStartOptions;->getCallback()Lcom/android/systemui/plugins/ActivityStarter$Callback;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, -0x60

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/ActivityStarter$Callback;->onActivityStarted(I)V

    :cond_0
    return-void
.end method
