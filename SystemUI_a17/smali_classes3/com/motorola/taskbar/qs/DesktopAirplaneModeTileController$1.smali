.class public final Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController$1;
.super Lcom/android/systemui/util/settings/SettingObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController;


# direct methods
.method public constructor <init>(Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController;Lcom/android/systemui/util/settings/GlobalSettings;Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController$1;->this$0:Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController;

    const/4 p1, 0x0

    const-string v0, "airplane_mode_on"

    invoke-direct {p0, p2, p3, v0, p1}, Lcom/android/systemui/util/settings/SettingObserver;-><init>(Lcom/android/systemui/util/settings/GlobalSettings;Landroid/os/Handler;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final handleValueChanged(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController$1;->this$0:Lcom/motorola/taskbar/qs/DesktopAirplaneModeTileController;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method
