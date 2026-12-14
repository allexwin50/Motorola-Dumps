.class public final synthetic Lcom/android/systemui/qs/tiles/HearingDevicesTile$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/HearingDevicesTile;

.field public synthetic f$1:Lcom/android/systemui/animation/Expandable;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/HearingDevicesTile$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/HearingDevicesTile;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/HearingDevicesTile$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/animation/Expandable;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/HearingDevicesTile;->mDialogManager:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesDialogManager;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesDialogManager;->showDialog(Lcom/android/systemui/animation/Expandable;I)V

    return-void
.end method
