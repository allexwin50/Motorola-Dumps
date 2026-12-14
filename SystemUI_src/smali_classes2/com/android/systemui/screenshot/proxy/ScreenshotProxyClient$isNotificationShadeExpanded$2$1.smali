.class public final Lcom/android/systemui/screenshot/proxy/ScreenshotProxyClient$isNotificationShadeExpanded$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/infra/ServiceConnector$Job;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/screenshot/proxy/ScreenshotProxyClient$isNotificationShadeExpanded$2$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyClient$isNotificationShadeExpanded$2$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyClient$isNotificationShadeExpanded$2$1;->INSTANCE:Lcom/android/systemui/screenshot/proxy/ScreenshotProxyClient$isNotificationShadeExpanded$2$1;

    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/screenshot/proxy/IScreenshotProxy;

    invoke-interface {p1}, Lcom/android/systemui/screenshot/proxy/IScreenshotProxy;->isNotificationShadeExpanded()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
