.class public final synthetic Lcom/android/systemui/qs/tiles/ScreenRecordTile$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/ScreenRecordTile;

.field public synthetic f$1:Lcom/android/systemui/animation/Expandable;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/ScreenRecordTile$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/qs/tiles/ScreenRecordTile;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/ScreenRecordTile$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/animation/Expandable;

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/ScreenRecordTile;->mController:Lcom/android/systemui/screenrecord/ScreenRecordUxController;

    new-instance v2, Lcom/android/systemui/qs/tiles/ScreenRecordTile$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/qs/tiles/ScreenRecordTile$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/qs/tiles/ScreenRecordTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v1, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;

    invoke-virtual {v1, v2}, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;->createScreenRecordDialog(Ljava/lang/Runnable;)Landroid/app/Dialog;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/qs/tiles/ScreenRecordTile$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/qs/tiles/ScreenRecordTile$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/qs/tiles/ScreenRecordTile;

    iput-object p0, v2, Lcom/android/systemui/qs/tiles/ScreenRecordTile$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/animation/Expandable;

    check-cast v1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iput-object v1, v2, Lcom/android/systemui/qs/tiles/ScreenRecordTile$$ExternalSyntheticLambda4;->f$2:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/qs/tiles/ScreenRecordTile$$ExternalSyntheticLambda5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/qs/tiles/ScreenRecordTile$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/qs/tiles/ScreenRecordTile;

    iput-object v2, p0, Lcom/android/systemui/qs/tiles/ScreenRecordTile$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/qs/tiles/ScreenRecordTile$$ExternalSyntheticLambda4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/ScreenRecordTile;->mKeyguardDismissUtil:Lcom/android/systemui/statusbar/phone/KeyguardDismissUtil;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v1, v2}, Lcom/android/systemui/statusbar/phone/KeyguardDismissUtil;->executeWhenUnlocked(Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;ZZ)V

    return-void
.end method
