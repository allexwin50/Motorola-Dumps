.class public final Lcom/motorola/systemui/decorations/CameraDecoration$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$logDebug(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/motorola/systemui/decorations/CameraDecoration;->Companion:Lcom/motorola/systemui/decorations/CameraDecoration$Companion;

    sget-boolean v0, Lcom/motorola/systemui/decorations/CameraDecoration;->DEBUG_CUD:Z

    if-eqz v0, :cond_0

    const-string v0, "CameraDecoration"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
