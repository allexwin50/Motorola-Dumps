.class public final Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$2;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$2;->this$0:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$2;->this$0:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    iget-object p1, p1, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mBgHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$2;->this$0:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    iget-object p0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mBgHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method
