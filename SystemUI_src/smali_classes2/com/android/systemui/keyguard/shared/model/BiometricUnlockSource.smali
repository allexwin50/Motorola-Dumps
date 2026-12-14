.class public final enum Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;

.field public static final Companion:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource$Companion;

.field public static final enum FACE_SENSOR:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;

.field public static final enum FINGERPRINT_SENSOR:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;

    const-string v1, "FINGERPRINT_SENSOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;->FINGERPRINT_SENSOR:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;

    new-instance v1, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;

    const-string v2, "FACE_SENSOR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;->FACE_SENSOR:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;

    filled-new-array {v0, v1}, [Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;->$VALUES:[Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;->Companion:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource$Companion;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;
    .locals 1

    const-class v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;
    .locals 1

    sget-object v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;->$VALUES:[Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;

    return-object v0
.end method
