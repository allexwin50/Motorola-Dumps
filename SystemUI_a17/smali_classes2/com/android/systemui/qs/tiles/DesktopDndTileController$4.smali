.class public final Lcom/android/systemui/qs/tiles/DesktopDndTileController$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/tiles/DesktopDndTileController;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController$4;->this$0:Lcom/android/systemui/qs/tiles/DesktopDndTileController;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopDndTileController;->mSettingZenDuration:Lcom/android/systemui/qs/tiles/DesktopDndTileController$1;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/UserSettingObserver;->setUserId(I)V

    return-void
.end method
