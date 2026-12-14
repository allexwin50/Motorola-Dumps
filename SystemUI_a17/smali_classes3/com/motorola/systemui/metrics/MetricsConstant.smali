.class public abstract Lcom/motorola/systemui/metrics/MetricsConstant;
.super Lcom/motorola/systemui/metrics/MetricsConstantCommon;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final CLI_DESK_CLOCK_HIDE:I

.field public static final CLI_DESK_CLOCK_SHOW:I

.field public static final CLI_DESK_MUSIC_HIDE:I

.field public static final CLI_DESK_MUSIC_SHOW:I

.field public static final CLI_DESK_PIC_HIDE:I

.field public static final CLI_DESK_PIC_SHOW:I

.field public static final CLI_DESK_TEXT_HIDE:I

.field public static final CLI_DESK_TEXT_SHOW:I

.field public static final CLI_QS_TAP:I

.field public static final CLI_SNIPPET_CLICK_RIGHT_ICON:I

.field public static final CLI_SNIPPET_DYNAMIC_SHOWN:I

.field public static final CLI_STAND_MODE_ENTER:I

.field public static final CLI_STAND_MODE_EXIT:I

.field public static final CLI_TENT_MODE_ENTER:I

.field public static final CLI_TENT_MODE_EXIT:I

.field public static final DD_VERSION:Landroid/util/ArrayMap;

.field public static final EVENT_OF_ADD_NOTIFICATION:I

.field public static final EVENT_OF_AOD_ENABLED:I

.field public static final EVENT_OF_LARGE_FOLDABLE_DESK_MODE_ENABLED:I

.field public static final EVENT_OF_LIVE_CONTENT_CHIP_CLICK:I

.field public static final EVENT_OF_LIVE_CONTENT_LS_CLICK:I

.field public static final EVENT_OF_LIVE_CONTENT_MAX_COUNT:I

.field public static final EVENT_OF_LIVE_CONTENT_ONBOARD:I

.field public static final EVENT_OF_LIVE_CONTENT_PEEK_CLICK:I

.field public static final EVENT_OF_LIVE_CONTENT_PEEK_UPDATE:I

.field public static final EVENT_OF_LIVE_CONTENT_SENT:I

.field public static final EVENT_OF_NOTIFICATION_GLC:I

.field public static final EVENT_OF_NOTIFICATION_MOVE:I

.field public static final EVENT_OF_NOTIFICATION_PRVC:I

.field public static final EVENT_OF_NOTIFICATION_SF_RP:I

.field public static final EVENT_OF_NOTIFICATION_SLP:I

.field public static final EVENT_OF_NOTIFICATION_SLP_INT:I

.field public static final EVENT_OF_NOTIFICATION_STYLE:I

.field public static final EVENT_OF_NOTIFICATION_TAP:I

.field public static final EVENT_OF_SKIP_LOCK_SCREEN:I

.field public static final FACE_CHECKIN_FIELD_ERRMESSAGE:I

.field public static final FACE_CHECKIN_FIELD_LUXLEVEL:I

.field public static final FACE_CHECKIN_FIELD_UNLOCK_BPLOCKSCREEN:I

.field public static final FACE_CHECKIN_FIELD_UNLOCK_FACEAUTH:I

.field public static final FACE_CHECKIN_FIELD_UNLOCK_MATCHTIME:I

.field public static final FACE_CHECKIN_FIELD_UNLOCK_PKPRESS:I

.field public static final FACE_CHECKIN_FIELD_UNLOCK_TRIGGERTYPE:I

.field public static final GLANCE_EXPRESSIONS_EULA_ACCEPTED:I

.field public static final GLANCE_EXPRESSIONS_OOBE_OPT_IN:I

.field public static final GLANCE_EXPRESSIONS_SSO_COMPLETED:I

.field public static final GLANCE_EXPRESSIONS_THEME_ENABLED:I

.field public static final LARGE_FOLDABLE_DESK_MODE_ENTER:I

.field public static final LARGE_FOLDABLE_DESK_MODE_EXIT:I

.field public static final LARGE_FOLDABLE_DESK_MODE_TAP_NOTIFICATION:I

.field public static final LARGE_FOLDABLE_DESK_MODE_TAP_PULSING:I

.field public static final LOCK_SCREEN_AOD_ENTER:I

.field public static final LOCK_SCREEN_AOD_EXIT:I

.field public static final LOCK_SCREEN_CLEAR_ACTION:I

.field public static final LOCK_SCREEN_CLEAR_ALL_ACTION:I

.field public static final LOCK_SCREEN_CLI_AOD_ENTER:I

.field public static final LOCK_SCREEN_CLI_AOD_EXIT:I

.field public static final LOCK_SCREEN_CREDENTIAL_FAILED:I

.field public static final LOCK_SCREEN_CREDENTIAL_TOTAL:I

.field public static final LOCK_SCREEN_CREDENTIAL_TYPE:I

.field public static final LOCK_SCREEN_OPEN_CHIP_ACTION:I

.field public static final LOCK_SCREEN_OPEN_NOTIF_ACTION:I

.field public static final LOCK_SCREEN_PEEK_ACTION:I

.field public static final LOCK_SCREEN_STAY_ON_LOCK_SCREEN_COUNT:I

.field public static final LOCK_SCREEN_TRIGGER_AD_ACTION:I

.field public static final LOCK_SCREEN_TRIGGER_CLI_AD_ACTION:I

.field public static final LO_ENABLED:I

.field public static final LT_ENABLED:I

.field public static final SLOW_CHARING_CHG:I

.field public static final TABOOLA_DVC_ACT:I

.field public static final TABOOLA_ONB_DMS:I

.field public static final TABOOLA_ONB_DRP:I

.field public static final TABOOLA_ONB_OTA:I

.field public static final TABOOLA_ONB_TAP:I

.field public static final TABOOLA_SC_LS:I

.field public static final TABOOLA_SUW_ONB:I

.field public static final TABOOLA_SW_DF:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_QS_TAP:I

    const/16 v0, 0x20

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_SNIPPET_DYNAMIC_SHOWN:I

    const/16 v1, 0x40

    sput v1, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_SNIPPET_CLICK_RIGHT_ICON:I

    const/16 v2, 0x80

    sput v2, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_STAND_MODE_ENTER:I

    const/16 v3, 0x100

    sput v3, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_STAND_MODE_EXIT:I

    const/16 v4, 0x200

    sput v4, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_TENT_MODE_ENTER:I

    const/16 v5, 0x400

    sput v5, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_TENT_MODE_EXIT:I

    const/16 v6, 0x800

    sput v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_CLOCK_SHOW:I

    const/16 v7, 0x1000

    sput v7, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_CLOCK_HIDE:I

    const/16 v8, 0x2000

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_TEXT_SHOW:I

    const/16 v8, 0x4000

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_TEXT_HIDE:I

    const v8, 0x8000

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_PIC_SHOW:I

    const/high16 v8, 0x10000

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_PIC_HIDE:I

    const/high16 v8, 0x20000

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_MUSIC_SHOW:I

    const/high16 v8, 0x40000

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_MUSIC_HIDE:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v8

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->LT_ENABLED:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v8

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->LO_ENABLED:I

    new-instance v8, Landroid/util/ArrayMap;

    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    sput-object v8, Lcom/motorola/systemui/metrics/MetricsConstant;->DD_VERSION:Landroid/util/ArrayMap;

    const-string v9, "SYSTEMUI_CLI"

    const-string v10, "1.4"

    invoke-virtual {v8, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "LOCK_SCREEN"

    const-string v10, "1.5"

    invoke-virtual {v8, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "FACE_UNLOCK"

    const-string v10, "1.1"

    invoke-virtual {v8, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "MOT_TBL"

    const-string v11, "2.1"

    invoke-virtual {v8, v9, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "MOT_FOLDABLE"

    invoke-virtual {v8, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "LIVE_UPDATE"

    const-string v10, "1.0"

    invoke-virtual {v8, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "MOT_GESTURES"

    invoke-virtual {v8, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "MOT_GLC_EXP"

    invoke-virtual {v8, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "FPS"

    invoke-virtual {v8, v9, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v8

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_STYLE:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v8

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_PRVC:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v8

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_GLC:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v8

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_SLP:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v8

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_SLP_INT:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v8

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_SF_RP:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v8

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_TAP:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v8

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_MOVE:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v8

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_AOD_ENABLED:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v8

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_ADD_NOTIFICATION:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v8

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CREDENTIAL_TYPE:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v8

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_SKIP_LOCK_SCREEN:I

    const/4 v8, 0x1

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_PEEK_ACTION:I

    const/4 v9, 0x2

    sput v9, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CLEAR_ACTION:I

    const/4 v10, 0x4

    sput v10, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CLEAR_ALL_ACTION:I

    const/16 v11, 0x8

    sput v11, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_OPEN_NOTIF_ACTION:I

    const/16 v12, 0x10

    sput v12, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_OPEN_CHIP_ACTION:I

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_TRIGGER_AD_ACTION:I

    sput v1, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_TRIGGER_CLI_AD_ACTION:I

    sput v2, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_AOD_ENTER:I

    sput v3, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_AOD_EXIT:I

    sput v4, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CLI_AOD_ENTER:I

    sput v5, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CLI_AOD_EXIT:I

    sput v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CREDENTIAL_FAILED:I

    sput v7, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CREDENTIAL_TOTAL:I

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_STAY_ON_LOCK_SCREEN_COUNT:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->FACE_CHECKIN_FIELD_UNLOCK_PKPRESS:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->FACE_CHECKIN_FIELD_UNLOCK_FACEAUTH:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->FACE_CHECKIN_FIELD_UNLOCK_BPLOCKSCREEN:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->FACE_CHECKIN_FIELD_UNLOCK_MATCHTIME:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->FACE_CHECKIN_FIELD_UNLOCK_TRIGGERTYPE:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->FACE_CHECKIN_FIELD_LUXLEVEL:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->FACE_CHECKIN_FIELD_ERRMESSAGE:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_DVC_ACT:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_SUW_ONB:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_ONB_TAP:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_ONB_DMS:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_SC_LS:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_SW_DF:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_ONB_OTA:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_ONB_DRP:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->SLOW_CHARING_CHG:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LARGE_FOLDABLE_DESK_MODE_ENABLED:I

    sput v8, Lcom/motorola/systemui/metrics/MetricsConstant;->LARGE_FOLDABLE_DESK_MODE_ENTER:I

    sput v9, Lcom/motorola/systemui/metrics/MetricsConstant;->LARGE_FOLDABLE_DESK_MODE_EXIT:I

    sput v10, Lcom/motorola/systemui/metrics/MetricsConstant;->LARGE_FOLDABLE_DESK_MODE_TAP_PULSING:I

    sput v11, Lcom/motorola/systemui/metrics/MetricsConstant;->LARGE_FOLDABLE_DESK_MODE_TAP_NOTIFICATION:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_SENT:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_MAX_COUNT:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_PEEK_UPDATE:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_PEEK_CLICK:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_CHIP_CLICK:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_LS_CLICK:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_ONBOARD:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->GLANCE_EXPRESSIONS_THEME_ENABLED:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->GLANCE_EXPRESSIONS_EULA_ACCEPTED:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->GLANCE_EXPRESSIONS_SSO_COMPLETED:I

    invoke-static {}, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->generateCustomEventId()I

    move-result v0

    sput v0, Lcom/motorola/systemui/metrics/MetricsConstant;->GLANCE_EXPRESSIONS_OOBE_OPT_IN:I

    return-void
.end method
