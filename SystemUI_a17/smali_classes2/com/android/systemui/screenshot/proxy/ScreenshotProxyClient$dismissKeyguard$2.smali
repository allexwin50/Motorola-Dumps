.class public final Lcom/android/systemui/screenshot/proxy/ScreenshotProxyClient$dismissKeyguard$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/infra/ServiceConnector$VoidJob;


# instance fields
.field public synthetic $onDoneBinder:Lcom/android/systemui/screenshot/proxy/ScreenshotProxyClient$dismissKeyguard$onDoneBinder$1;


# virtual methods
.method public final runNoResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/android/systemui/screenshot/proxy/IScreenshotProxy;

    iget-object p0, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyClient$dismissKeyguard$2;->$onDoneBinder:Lcom/android/systemui/screenshot/proxy/ScreenshotProxyClient$dismissKeyguard$onDoneBinder$1;

    invoke-interface {p1, p0}, Lcom/android/systemui/screenshot/proxy/IScreenshotProxy;->dismissKeyguard(Lcom/android/systemui/screenshot/proxy/IOnDoneCallback;)V

    return-void
.end method
