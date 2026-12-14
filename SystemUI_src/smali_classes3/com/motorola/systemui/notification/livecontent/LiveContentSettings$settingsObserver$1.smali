.class public final Lcom/motorola/systemui/notification/livecontent/LiveContentSettings$settingsObserver$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings$settingsObserver$1;->this$0:Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const-string p1, "live_content_type_disabled"

    invoke-static {p1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings$settingsObserver$1;->uri:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings$settingsObserver$1;->this$0:Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;

    invoke-static {p0}, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;->access$updateAllChipsEnableState(Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;)V

    return-void
.end method
