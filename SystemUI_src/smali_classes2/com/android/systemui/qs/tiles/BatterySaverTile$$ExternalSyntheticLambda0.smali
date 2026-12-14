.class public final synthetic Lcom/android/systemui/qs/tiles/BatterySaverTile$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/BatterySaverTile;

.field public synthetic f$1:Lcom/android/systemui/animation/Expandable;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/BatterySaverTile$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/BatterySaverTile;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/BatterySaverTile$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/animation/Expandable;

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/BatterySaverTile;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/qs/tiles/BatterySaverTile;->mPowerSave:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, p0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->setPowerSaveMode(ZLcom/android/systemui/animation/Expandable;)V

    return-void
.end method
