.class public final synthetic Lcom/android/systemui/qs/tiles/VolumeModeTile$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/VolumeModeTile;


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/VolumeModeTile$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/qs/tiles/VolumeModeTile;

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mHandler:Lcom/android/systemui/qs/tileimpl/QSTileImpl$H;

    new-instance v0, Lcom/android/systemui/qs/tiles/VolumeModeTile$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/qs/tiles/VolumeModeTile$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/qs/tiles/VolumeModeTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
