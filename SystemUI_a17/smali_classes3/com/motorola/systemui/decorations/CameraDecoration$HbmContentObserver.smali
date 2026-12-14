.class public final Lcom/motorola/systemui/decorations/CameraDecoration$HbmContentObserver;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/decorations/CameraDecoration;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/decorations/CameraDecoration;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/decorations/CameraDecoration$HbmContentObserver;->this$0:Lcom/motorola/systemui/decorations/CameraDecoration;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 1

    sget-object p1, Lcom/motorola/systemui/decorations/CameraDecoration;->HIGH_BRIGHTNESS_MODE_ENABLED_URI:Landroid/net/Uri;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/decorations/CameraDecoration$HbmContentObserver;->this$0:Lcom/motorola/systemui/decorations/CameraDecoration;

    iget-object p1, p0, Lcom/motorola/systemui/decorations/CameraDecoration;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "screen_high_brightness_mode"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    move v0, p2

    :cond_0
    sget-object p1, Lcom/motorola/systemui/decorations/CameraDecoration;->Companion:Lcom/motorola/systemui/decorations/CameraDecoration$Companion;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setHbm: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/systemui/decorations/CameraDecoration$Companion;->access$logDebug(Ljava/lang/String;)V

    iput-boolean v0, p0, Lcom/motorola/systemui/decorations/CameraDecoration;->mIsInHBM:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/decorations/CameraDecoration;->notifyCameraProtectionStateChange()V

    :cond_1
    return-void
.end method
