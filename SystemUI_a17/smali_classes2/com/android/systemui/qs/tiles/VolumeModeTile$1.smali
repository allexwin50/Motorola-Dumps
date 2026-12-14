.class public final Lcom/android/systemui/qs/tiles/VolumeModeTile$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ZenModeController$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/tiles/VolumeModeTile;


# virtual methods
.method public final onConfigChanged()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/VolumeModeTile$1;->this$0:Lcom/android/systemui/qs/tiles/VolumeModeTile;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->refreshState(Ljava/lang/Object;)V

    return-void
.end method

.method public final onZenChanged(I)V
    .locals 1

    sget-boolean p1, Lcom/android/systemui/qs/tiles/VolumeModeTile;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "VolumeModeTile"

    const-string v0, "onZenChanged"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/VolumeModeTile$1;->this$0:Lcom/android/systemui/qs/tiles/VolumeModeTile;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->refreshState(Ljava/lang/Object;)V

    return-void
.end method
