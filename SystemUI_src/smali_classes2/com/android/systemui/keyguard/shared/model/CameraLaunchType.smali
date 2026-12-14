.class public final enum Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

.field public static final enum IGNORE:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

.field public static final enum LIFT_TRIGGER:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

.field public static final enum POWER_DOUBLE_TAP:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

.field public static final enum QUICK_AFFORDANCE:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

.field public static final enum WIGGLE:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    const-string v1, "IGNORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;->IGNORE:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    new-instance v1, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    const-string v2, "WIGGLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;->WIGGLE:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    new-instance v2, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    const-string v3, "POWER_DOUBLE_TAP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;->POWER_DOUBLE_TAP:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    new-instance v3, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    const-string v4, "LIFT_TRIGGER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;->LIFT_TRIGGER:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    new-instance v4, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    const-string v5, "QUICK_AFFORDANCE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;->QUICK_AFFORDANCE:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;->$VALUES:[Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;
    .locals 1

    const-class v0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;
    .locals 1

    sget-object v0, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;->$VALUES:[Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    return-object v0
.end method
