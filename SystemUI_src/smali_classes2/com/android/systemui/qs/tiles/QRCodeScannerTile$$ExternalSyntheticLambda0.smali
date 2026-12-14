.class public final synthetic Lcom/android/systemui/qs/tiles/QRCodeScannerTile$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/QRCodeScannerTile;

.field public synthetic f$1:Landroid/content/Intent;

.field public synthetic f$2:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/QRCodeScannerTile$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/QRCodeScannerTile;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/QRCodeScannerTile$$ExternalSyntheticLambda0;->f$1:Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/QRCodeScannerTile$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    iget-object v0, v0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, p0, v2}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;ZLcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Z)V

    return-void
.end method
