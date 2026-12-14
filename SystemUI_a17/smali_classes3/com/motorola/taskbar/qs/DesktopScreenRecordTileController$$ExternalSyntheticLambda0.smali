.class public final synthetic Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;

    new-instance v0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;->mController:Lcom/android/systemui/screenrecord/ScreenRecordUxController;

    check-cast p0, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;->createScreenRecordDialog(Ljava/lang/Runnable;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
