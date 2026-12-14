.class public final enum Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

.field public static final Companion:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode$Companion;

.field public static final enum DISMISS:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

.field public static final enum DISMISS_BOUNCER:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

.field public static final enum NONE:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

.field public static final enum NONE_UNLOCKED:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

.field public static final enum ONLY_WAKE:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

.field public static final enum ONLY_WAKE_UNLOCKED:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

.field public static final enum SHOW_BOUNCER:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

.field public static final enum WAKE_AND_DISMISS:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

.field public static final enum WAKE_AND_DISMISS_FROM_DREAM:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

.field public static final enum WAKE_AND_DISMISS_PULSING:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

.field public static final dismissesKeyguardModes:Ljava/util/Set;

.field public static final wakeAndDismissModes:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->NONE:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    new-instance v1, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    const-string v2, "NONE_UNLOCKED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->NONE_UNLOCKED:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    new-instance v2, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    const-string v3, "WAKE_AND_DISMISS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->WAKE_AND_DISMISS:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    new-instance v3, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    const-string v4, "WAKE_AND_DISMISS_PULSING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->WAKE_AND_DISMISS_PULSING:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    new-instance v4, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    const-string v5, "SHOW_BOUNCER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->SHOW_BOUNCER:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    new-instance v5, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    const-string v6, "ONLY_WAKE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->ONLY_WAKE:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    new-instance v6, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    const-string v7, "ONLY_WAKE_UNLOCKED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->ONLY_WAKE_UNLOCKED:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    new-instance v7, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    const-string v8, "DISMISS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->DISMISS:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    new-instance v8, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    const-string v9, "DISMISS_BOUNCER"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->DISMISS_BOUNCER:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    new-instance v9, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    const-string v10, "WAKE_AND_DISMISS_FROM_DREAM"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->WAKE_AND_DISMISS_FROM_DREAM:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    filled-new-array/range {v0 .. v9}, [Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->$VALUES:[Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->Companion:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode$Companion;

    filled-new-array {v2, v9, v3}, [Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->wakeAndDismissModes:Ljava/util/Set;

    filled-new-array {v2, v3, v7, v9, v8}, [Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->dismissesKeyguardModes:Ljava/util/Set;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;
    .locals 1

    const-class v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;
    .locals 1

    sget-object v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->$VALUES:[Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    return-object v0
.end method
