.class public final Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/ScreenLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;


# virtual methods
.method public final onCliRotationChanged$1(I)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog$2;->this$0:Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;

    sget-boolean v0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "CliFlashlightDialog"

    const-string v1, "onCliRotationChanged: "

    invoke-static {p1, v1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->mDialogView:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/qs/CliFlashlightDialog;->adaptLayoutForRotation()V

    :cond_1
    return-void
.end method
