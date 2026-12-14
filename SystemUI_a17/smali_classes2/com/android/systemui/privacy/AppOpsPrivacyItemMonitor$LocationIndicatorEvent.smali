.class public final enum Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

.field public static final enum LOCATION_INDICATOR_ALL_APP:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

.field public static final enum LOCATION_INDICATOR_ALL_APP_OFF:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

.field public static final enum LOCATION_INDICATOR_BACKGROUND_APP:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

.field public static final enum LOCATION_INDICATOR_BACKGROUND_APP_OFF:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

.field public static final enum LOCATION_INDICATOR_MONITOR_HIGH_POWER:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

.field public static final enum LOCATION_INDICATOR_MONITOR_HIGH_POWER_OFF:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

.field public static final enum LOCATION_INDICATOR_NON_SYSTEM_APP:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

.field public static final enum LOCATION_INDICATOR_NON_SYSTEM_APP_OFF:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

.field public static final enum LOCATION_INDICATOR_SYSTEM_APP:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

.field public static final enum LOCATION_INDICATOR_SYSTEM_APP_OFF:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    const/4 v1, 0x0

    const/16 v2, 0x3a7

    const-string v3, "LOCATION_INDICATOR_MONITOR_HIGH_POWER"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_MONITOR_HIGH_POWER:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    new-instance v1, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    const/4 v2, 0x1

    const/16 v3, 0x971

    const-string v4, "LOCATION_INDICATOR_MONITOR_HIGH_POWER_OFF"

    invoke-direct {v1, v4, v2, v3}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_MONITOR_HIGH_POWER_OFF:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    new-instance v2, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    const/4 v3, 0x2

    const/16 v4, 0x3a8

    const-string v5, "LOCATION_INDICATOR_SYSTEM_APP"

    invoke-direct {v2, v5, v3, v4}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_SYSTEM_APP:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    new-instance v3, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    const/4 v4, 0x3

    const/16 v5, 0x972

    const-string v6, "LOCATION_INDICATOR_SYSTEM_APP_OFF"

    invoke-direct {v3, v6, v4, v5}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_SYSTEM_APP_OFF:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    new-instance v4, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    const/4 v5, 0x4

    const/16 v6, 0x3a9

    const-string v7, "LOCATION_INDICATOR_NON_SYSTEM_APP"

    invoke-direct {v4, v7, v5, v6}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_NON_SYSTEM_APP:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    new-instance v5, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    const/4 v6, 0x5

    const/16 v7, 0x973

    const-string v8, "LOCATION_INDICATOR_NON_SYSTEM_APP_OFF"

    invoke-direct {v5, v8, v6, v7}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_NON_SYSTEM_APP_OFF:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    new-instance v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    const/4 v7, 0x6

    const/16 v8, 0x915

    const-string v9, "LOCATION_INDICATOR_BACKGROUND_APP"

    invoke-direct {v6, v9, v7, v8}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_BACKGROUND_APP:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    new-instance v7, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    const/4 v8, 0x7

    const/16 v9, 0x974

    const-string v10, "LOCATION_INDICATOR_BACKGROUND_APP_OFF"

    invoke-direct {v7, v10, v8, v9}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_BACKGROUND_APP_OFF:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    new-instance v8, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    const/16 v9, 0x8

    const/16 v10, 0x932

    const-string v11, "LOCATION_INDICATOR_ALL_APP"

    invoke-direct {v8, v11, v9, v10}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_ALL_APP:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    new-instance v9, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    const/16 v10, 0x9

    const/16 v11, 0x975

    const-string v12, "LOCATION_INDICATOR_ALL_APP_OFF"

    invoke-direct {v9, v12, v10, v11}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_ALL_APP_OFF:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    filled-new-array/range {v0 .. v9}, [Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->$VALUES:[Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->$VALUES:[Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->id:I

    return p0
.end method
