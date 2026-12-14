.class public final Lcom/android/systemui/qs/tiles/DesktopDndTileController$1;
.super Lcom/android/systemui/qs/UserSettingObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/qs/tiles/DesktopDndTileController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/tiles/DesktopDndTileController;Lcom/android/systemui/util/settings/SecureSettings;Landroid/os/Handler;I)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController$1;->this$0:Lcom/android/systemui/qs/tiles/DesktopDndTileController;

    const-string/jumbo p1, "zen_duration"

    invoke-direct {p0, p2, p3, p1, p4}, Lcom/android/systemui/qs/UserSettingObserver;-><init>(Lcom/android/systemui/util/settings/UserSettingsProxy;Landroid/os/Handler;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final handleValueChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController$1;->this$0:Lcom/android/systemui/qs/tiles/DesktopDndTileController;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method
