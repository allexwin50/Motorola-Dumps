.class final enum Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$Decision;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;",
        ">;",
        "Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$Decision;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum FSI_CLI_FORCE_FULLSCREEN:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum FSI_DEVICE_DREAMING:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum FSI_DEVICE_NOT_INTERACTIVE:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum FSI_DEVICE_NOT_PROVISIONED:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum FSI_KEYGUARD_OCCLUDED:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum FSI_KEYGUARD_SHOWING:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum FSI_LOCKED_SHADE:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum FSI_USER_SETUP_INCOMPLETE:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum NO_FSI_EXPECTED_TO_HUN:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum NO_FSI_NOT_IMPORTANT_ENOUGH:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum NO_FSI_NO_FULL_SCREEN_INTENT:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum NO_FSI_NO_HUN_OR_KEYGUARD:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum NO_FSI_PACKAGE_SUSPENDED:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum NO_FSI_SHOW_STICKY_HUN:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum NO_FSI_SUPPRESSED_BY_DND:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum NO_FSI_SUPPRESSED_ONLY_BY_DND:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum NO_FSI_SUPPRESSIVE_BUBBLE_METADATA:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum NO_FSI_SUPPRESSIVE_GROUP_ALERT_BEHAVIOR:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

.field public static final enum NO_FSI_SUPPRESSIVE_SILENT_NOTIFICATION:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;


# instance fields
.field private final eventLogData:Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;

.field private final isWarning:Z

.field private final logReason:Ljava/lang/String;

.field private final shouldFsi:Z

.field private final shouldLog:Z

.field private final supersedesDnd:Z

.field private final uiEventId:Lcom/android/internal/logging/UiEventLogger$UiEventEnum;

.field private final wouldFsiWithoutDnd:Z


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const/4 v7, 0x0

    const/16 v8, 0xe4

    const-string v1, "NO_FSI_NO_FULL_SCREEN_INTENT"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "no full-screen intent"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->NO_FSI_NO_FULL_SCREEN_INTENT:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v1, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const/4 v8, 0x0

    const/16 v9, 0xf4

    const-string v2, "NO_FSI_SHOW_STICKY_HUN"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "full-screen intents are disabled"

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v1, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->NO_FSI_SHOW_STICKY_HUN:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v2, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const/4 v9, 0x0

    const/16 v10, 0xfc

    const-string v3, "NO_FSI_NOT_IMPORTANT_ENOUGH"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v6, "not important enough"

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v2, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->NO_FSI_NOT_IMPORTANT_ENOUGH:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v3, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    sget-object v9, Lcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;->FSI_SUPPRESSED_SUPPRESSIVE_GROUP_ALERT_BEHAVIOR:Lcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;

    new-instance v10, Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;

    const-string v4, "groupAlertBehavior"

    const-string v12, "231322873"

    invoke-direct {v10, v12, v4}, Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x1c

    const-string v4, "NO_FSI_SUPPRESSIVE_GROUP_ALERT_BEHAVIOR"

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string/jumbo v7, "suppressive group alert behavior"

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v11}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v3, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->NO_FSI_SUPPRESSIVE_GROUP_ALERT_BEHAVIOR:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v5, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    sget-object v19, Lcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;->FSI_SUPPRESSED_SUPPRESSIVE_BUBBLE_METADATA:Lcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;

    new-instance v4, Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;

    const-string v6, "274759612"

    const-string v7, "bubbleMetadata"

    invoke-direct {v4, v6, v7}, Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x1c

    const-string v14, "NO_FSI_SUPPRESSIVE_BUBBLE_METADATA"

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string/jumbo v17, "suppressive bubble metadata"

    const/16 v18, 0x0

    move-object/from16 v20, v4

    move-object v13, v5

    invoke-direct/range {v13 .. v21}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v5, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->NO_FSI_SUPPRESSIVE_BUBBLE_METADATA:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v6, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const/16 v20, 0x0

    const/16 v21, 0xfc

    const-string v14, "NO_FSI_SUPPRESSIVE_SILENT_NOTIFICATION"

    const/4 v15, 0x5

    const-string/jumbo v17, "suppressive setSilent notification"

    const/16 v19, 0x0

    move-object v13, v6

    invoke-direct/range {v13 .. v21}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v6, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->NO_FSI_SUPPRESSIVE_SILENT_NOTIFICATION:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v7, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const-string v14, "NO_FSI_PACKAGE_SUSPENDED"

    const/4 v15, 0x6

    const-string v17, "package suspended"

    move-object v13, v7

    invoke-direct/range {v13 .. v21}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v7, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->NO_FSI_PACKAGE_SUSPENDED:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v8, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const-string v14, "FSI_DEVICE_NOT_INTERACTIVE"

    const/4 v15, 0x7

    const/16 v16, 0x1

    const-string v17, "device is not interactive"

    move-object v13, v8

    invoke-direct/range {v13 .. v21}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v8, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->FSI_DEVICE_NOT_INTERACTIVE:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v9, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const-string v14, "FSI_DEVICE_DREAMING"

    const/16 v15, 0x8

    const-string v17, "device is dreaming"

    move-object v13, v9

    invoke-direct/range {v13 .. v21}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v9, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->FSI_DEVICE_DREAMING:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v10, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const-string v14, "FSI_KEYGUARD_SHOWING"

    const/16 v15, 0x9

    const-string v17, "keyguard is showing"

    move-object v13, v10

    invoke-direct/range {v13 .. v21}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v10, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->FSI_KEYGUARD_SHOWING:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v11, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const-string v14, "NO_FSI_EXPECTED_TO_HUN"

    const/16 v15, 0xa

    const/16 v16, 0x0

    const-string v17, "expected to heads-up instead"

    move-object v13, v11

    invoke-direct/range {v13 .. v21}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v11, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->NO_FSI_EXPECTED_TO_HUN:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v13, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const-string v14, "FSI_KEYGUARD_OCCLUDED"

    const/16 v15, 0xb

    const/16 v16, 0x1

    const-string v17, "keyguard is occluded"

    invoke-direct/range {v13 .. v21}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v13, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->FSI_KEYGUARD_OCCLUDED:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v14, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const/16 v21, 0x0

    const/16 v22, 0xfc

    const-string v15, "FSI_LOCKED_SHADE"

    const/16 v16, 0xc

    const/16 v17, 0x1

    const-string v18, "locked shade"

    const/16 v19, 0x0

    invoke-direct/range {v14 .. v22}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v14, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->FSI_LOCKED_SHADE:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v15, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const/16 v22, 0x0

    const/16 v23, 0xfc

    const-string v16, "FSI_DEVICE_NOT_PROVISIONED"

    const/16 v17, 0xd

    const/16 v18, 0x1

    const-string v19, "device not provisioned"

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v23}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v15, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->FSI_DEVICE_NOT_PROVISIONED:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v16, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const/16 v23, 0x0

    const/16 v24, 0xfc

    const-string v17, "FSI_USER_SETUP_INCOMPLETE"

    const/16 v18, 0xe

    const/16 v19, 0x1

    const-string/jumbo v20, "user setup incomplete"

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v24}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v16, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->FSI_USER_SETUP_INCOMPLETE:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v17, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const/16 v24, 0x0

    const/16 v25, 0xfc

    const-string v18, "FSI_CLI_FORCE_FULLSCREEN"

    const/16 v19, 0xf

    const/16 v20, 0x1

    const-string v21, "The FSI should be allowed if the lid is closed and the app is in list"

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v25}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v17, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->FSI_CLI_FORCE_FULLSCREEN:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v18, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    sget-object v24, Lcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;->FSI_SUPPRESSED_NO_HUN_OR_KEYGUARD:Lcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;

    new-instance v4, Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;

    move-object/from16 v27, v0

    const-string v0, "no hun or keyguard"

    invoke-direct {v4, v12, v0}, Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v26, 0x1c

    const-string v19, "NO_FSI_NO_HUN_OR_KEYGUARD"

    const/16 v20, 0x10

    const/16 v21, 0x0

    const-string v22, "no HUN or keyguard"

    const/16 v23, 0x0

    move-object/from16 v25, v4

    invoke-direct/range {v18 .. v26}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v18, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->NO_FSI_NO_HUN_OR_KEYGUARD:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v28, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const/16 v35, 0x0

    const/16 v36, 0xf8

    const-string v29, "NO_FSI_SUPPRESSED_BY_DND"

    const/16 v30, 0x11

    const/16 v31, 0x0

    const-string/jumbo v32, "suppressed by DND"

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v28 .. v36}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v28, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->NO_FSI_SUPPRESSED_BY_DND:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    new-instance v19, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    const/16 v36, 0x0

    const/16 v37, 0xf8

    const-string v30, "NO_FSI_SUPPRESSED_ONLY_BY_DND"

    const/16 v31, 0x12

    const/16 v32, 0x0

    const-string/jumbo v33, "suppressed only by DND"

    const/16 v34, 0x1

    move-object/from16 v29, v19

    invoke-direct/range {v29 .. v37}, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;-><init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V

    sput-object v19, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->NO_FSI_SUPPRESSED_ONLY_BY_DND:Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    move-object v4, v3

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v28

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, v27

    filled-new-array/range {v1 .. v19}, [Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->$VALUES:[Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZLjava/lang/String;ZLcom/android/systemui/statusbar/notification/interruption/NotificationInterruptStateProviderImpl$NotificationInterruptEvent;Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;I)V
    .locals 5

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    move p5, p3

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    and-int/lit8 v4, p8, 0x20

    if-eqz v4, :cond_3

    move v1, v2

    :cond_3
    and-int/lit8 v2, p8, 0x40

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move-object p6, v4

    :cond_4
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_5

    move-object p7, v4

    :cond_5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->shouldFsi:Z

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->logReason:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->wouldFsiWithoutDnd:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->supersedesDnd:Z

    iput-boolean v3, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->shouldLog:Z

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->isWarning:Z

    iput-object p6, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->uiEventId:Lcom/android/internal/logging/UiEventLogger$UiEventEnum;

    iput-object p7, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->eventLogData:Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;
    .locals 1

    sget-object v0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->$VALUES:[Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;

    return-object v0
.end method


# virtual methods
.method public final getEventLogData()Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->eventLogData:Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionSuppressor$EventLogData;

    return-object p0
.end method

.method public final getLogReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->logReason:Ljava/lang/String;

    return-object p0
.end method

.method public final getShouldFsi()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->shouldFsi:Z

    return p0
.end method

.method public final getShouldLog()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->shouldLog:Z

    return p0
.end method

.method public final getSupersedesDnd()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->supersedesDnd:Z

    return p0
.end method

.method public final getUiEventId()Lcom/android/internal/logging/UiEventLogger$UiEventEnum;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->uiEventId:Lcom/android/internal/logging/UiEventLogger$UiEventEnum;

    return-object p0
.end method

.method public final getWouldFsiWithoutDnd()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->wouldFsiWithoutDnd:Z

    return p0
.end method

.method public final isWarning()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/interruption/FullScreenIntentDecisionProvider$DecisionImpl;->isWarning:Z

    return p0
.end method
