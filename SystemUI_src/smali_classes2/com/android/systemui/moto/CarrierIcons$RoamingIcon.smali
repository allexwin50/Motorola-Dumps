.class public abstract Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ACTIVITY_ICONS:[I

.field public static final ACTIVITY_ICONS_ATT:[I

.field public static final ACTIVITY_ICONS_DUAL:[I

.field public static final DOUBLE_ROAMING_ICONS:[I

.field public static final ROAMING_ICONS:[I

.field public static final WIFI_ACTIVITY_ICONS:[I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    const v0, 0x7f080e9f

    const v1, 0x7f080e98

    const v2, 0x7f080e62

    const v3, 0x7f080e8a

    const v4, 0x7f080e95

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;->ACTIVITY_ICONS:[I

    const v0, 0x7f080ea1

    const v1, 0x7f080e9a

    const v2, 0x7f080e64

    const v3, 0x7f080e8c

    const v4, 0x7f080e97

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;->ACTIVITY_ICONS_DUAL:[I

    const v0, 0x7f080ea0

    const v1, 0x7f080e99

    const v2, 0x7f080e63

    const v3, 0x7f080e8b

    const v4, 0x7f080e96

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;->ACTIVITY_ICONS_ATT:[I

    const v0, 0x7f080f76

    const v1, 0x7f080f75

    const v2, 0x7f080f73

    const v3, 0x7f080f74

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;->WIFI_ACTIVITY_ICONS:[I

    const v0, 0x7f080f1f

    const v1, 0x7f080f1d

    const v2, 0x7f080ea2

    const v3, 0x7f080f1b

    const v4, 0x7f080f25

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;->ROAMING_ICONS:[I

    const v0, 0x7f080f20

    const v1, 0x7f080f1e

    const v2, 0x7f080ea3

    const v3, 0x7f080f1c

    const v4, 0x7f080f26

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;->DOUBLE_ROAMING_ICONS:[I

    return-void
.end method

.method public static sbActivity(IZZ)I
    .locals 0

    if-eqz p2, :cond_0

    sget-object p1, Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;->ACTIVITY_ICONS_DUAL:[I

    aget p0, p1, p0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;->ACTIVITY_ICONS_ATT:[I

    aget p0, p1, p0

    return p0

    :cond_1
    sget-object p1, Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;->ACTIVITY_ICONS:[I

    aget p0, p1, p0

    return p0
.end method
