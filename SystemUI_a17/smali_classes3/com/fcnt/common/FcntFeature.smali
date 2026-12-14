.class public final Lcom/fcnt/common/FcntFeature;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static sInstance:Lcom/fcnt/common/FcntFeature;


# instance fields
.field public isFcntProduct:Z

.field public isGrayRingerModeTitleWhileInSilentMode:Z

.field public isSupportAppPinning:Z

.field public isSupportArrowsClock:Z

.field public isSupportEmergencyBuzzer:Z

.field public isSupportExlider:Z

.field public isSupportFastFingerLauncher:Z

.field public isSupportFastMemo:Z

.field public isSupportPrivacyMode:Z

.field public isTurboPowerDialogDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 10

    iget-boolean v0, p0, Lcom/fcnt/common/FcntFeature;->isFcntProduct:Z

    iget-boolean v1, p0, Lcom/fcnt/common/FcntFeature;->isSupportPrivacyMode:Z

    iget-boolean v2, p0, Lcom/fcnt/common/FcntFeature;->isSupportExlider:Z

    iget-boolean v3, p0, Lcom/fcnt/common/FcntFeature;->isSupportEmergencyBuzzer:Z

    iget-boolean v4, p0, Lcom/fcnt/common/FcntFeature;->isSupportAppPinning:Z

    iget-boolean v5, p0, Lcom/fcnt/common/FcntFeature;->isSupportFastMemo:Z

    iget-boolean v6, p0, Lcom/fcnt/common/FcntFeature;->isSupportArrowsClock:Z

    iget-boolean p0, p0, Lcom/fcnt/common/FcntFeature;->isSupportFastFingerLauncher:Z

    const-string v7, ",  isSupportPrivacyMode: "

    const-string v8, ", isSupportExlider: "

    const-string v9, "isFcntProduct: "

    invoke-static {v9, v7, v8, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSupportEmergencyBuzzer: "

    const-string v7, ", isSupportAppPinning: "

    invoke-static {v0, v2, v1, v3, v7}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isSupportFastMemo: "

    const-string v2, ", isSupportArrowsClock: "

    invoke-static {v0, v4, v1, v5, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isSupportFastFingerLauncher: "

    invoke-static {v0, v6, v1, p0}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
