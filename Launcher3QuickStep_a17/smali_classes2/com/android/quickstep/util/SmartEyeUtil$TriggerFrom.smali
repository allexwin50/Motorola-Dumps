.class public final enum Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;
.super Ljava/lang/Enum;
.source "SmartEyeUtil.java"


# static fields
.field private static final synthetic $VALUES:[Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

.field public static final enum LONG_PRESS_HOME_KEY:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

.field public static final enum LONG_PRESS_NAVIGATION_BAR:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

.field public static final enum SMART_EYE_BUTTON:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;


# instance fields
.field public final desc:Ljava/lang/String;

.field public final resValue:I


# direct methods
.method private static synthetic $values()[Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;
    .locals 3

    .line 51
    sget-object v0, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->SMART_EYE_BUTTON:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    sget-object v1, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->LONG_PRESS_HOME_KEY:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    sget-object v2, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->LONG_PRESS_NAVIGATION_BAR:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    filled-new-array {v0, v1, v2}, [Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 52
    new-instance v0, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    const-string v1, "SMART_EYR_BUTTON"

    const-string v2, "SMART_EYE_BUTTON"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->SMART_EYE_BUTTON:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    .line 53
    new-instance v0, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    const-string v1, "LONG_PRESS_HOME_KEY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v4, v2, v1}, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->LONG_PRESS_HOME_KEY:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    .line 54
    new-instance v0, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    const/4 v1, 0x2

    const/16 v2, 0x8

    const-string v3, "LONG_PRESS_NAVIGATION_BAR"

    invoke-direct {v0, v3, v1, v2, v3}, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->LONG_PRESS_NAVIGATION_BAR:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    .line 51
    invoke-static {}, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->$values()[Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->$VALUES:[Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 60
    iput p3, p0, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->resValue:I

    .line 61
    iput-object p4, p0, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->desc:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;
    .locals 1

    .line 51
    const-class v0, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    return-object p0
.end method

.method public static values()[Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;
    .locals 1

    .line 51
    sget-object v0, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->$VALUES:[Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    invoke-virtual {v0}, [Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    return-object v0
.end method
