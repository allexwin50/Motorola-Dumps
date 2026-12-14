.class public enum Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_ACCESSIBILITY_ACTION:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_CAMERA_AVAILABLE_CHANGED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_SIM_PIN_SUCCESS:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_TRIGGERED_ALTERNATE_BIOMETRIC_BOUNCER_SHOWN:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_TRIGGERED_NOTIFICATION_PANEL_CLICKED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_TRIGGERED_OCCLUDING_APP_REQUESTED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_TRIGGERED_PICK_UP_GESTURE_TRIGGERED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_TRIGGERED_QS_EXPANDED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_TRIGGERED_RETRY_AFTER_HW_UNAVAILABLE:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_TRIGGERED_SWIPE_UP_ON_BOUNCER:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_TRIGGERED_UDFPS_POINTER_DOWN:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_UPDATED_ASSISTANT_VISIBILITY_CHANGED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_UPDATED_BIOMETRIC_ENABLED_ON_KEYGUARD:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_UPDATED_KEYGUARD_VISIBILITY_CHANGED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_UPDATED_POSTURE_CHANGED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_UPDATED_PRIMARY_BOUNCER_SHOWN:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_UPDATED_PRIMARY_BOUNCER_SHOWN_OR_WILL_BE_SHOWN:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_UPDATED_STARTED_WAKING_UP:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

.field public static final enum FACE_AUTH_UPDATED_USER_SWITCHING:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;


# instance fields
.field private extraInfo:I

.field private final id:I

.field private final reason:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    new-instance v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v0, 0x47a

    const-string v2, "Face auth due to request from occluding app."

    const-string v3, "FACE_AUTH_TRIGGERED_OCCLUDING_APP_REQUESTED"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_TRIGGERED_OCCLUDING_APP_REQUESTED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v2, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v0, 0x47b

    const-string v3, "Face auth triggered due to finger down on UDFPS"

    const-string v4, "FACE_AUTH_TRIGGERED_UDFPS_POINTER_DOWN"

    const/4 v5, 0x1

    invoke-direct {v2, v4, v5, v0, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_TRIGGERED_UDFPS_POINTER_DOWN:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v3, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v0, 0x47c

    const-string v4, "Face auth due to swipe up on bouncer"

    const-string v5, "FACE_AUTH_TRIGGERED_SWIPE_UP_ON_BOUNCER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v0, v4}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_TRIGGERED_SWIPE_UP_ON_BOUNCER:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v4, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v0, 0x47d

    const-string v5, "Face auth requested when user reaches for the device on AoD."

    const-string v6, "FACE_AUTH_TRIGGERED_ON_REACH_GESTURE_ON_AOD"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7, v0, v5}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v5, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v0, 0x47e

    const-string v6, "Face auth due to face lockout reset."

    const-string v7, "FACE_AUTH_TRIGGERED_FACE_LOCKOUT_RESET"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8, v0, v6}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v6, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v0, 0x47f

    const-string v7, "Face auth due to QS expansion."

    const-string v8, "FACE_AUTH_TRIGGERED_QS_EXPANDED"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v9, v0, v7}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_TRIGGERED_QS_EXPANDED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v7, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v0, 0x480

    const-string v8, "Face auth due to notification panel click."

    const-string v9, "FACE_AUTH_TRIGGERED_NOTIFICATION_PANEL_CLICKED"

    const/4 v10, 0x6

    invoke-direct {v7, v9, v10, v0, v8}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_TRIGGERED_NOTIFICATION_PANEL_CLICKED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v8, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v0, 0x481

    const-string v9, "Face auth due to pickup gesture triggered when the device is awake and not from AOD."

    const-string v10, "FACE_AUTH_TRIGGERED_PICK_UP_GESTURE_TRIGGERED"

    const/4 v11, 0x7

    invoke-direct {v8, v10, v11, v0, v9}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_TRIGGERED_PICK_UP_GESTURE_TRIGGERED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v9, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v0, 0x482

    const-string v10, "Face auth due to alternate bouncer shown."

    const-string v11, "FACE_AUTH_TRIGGERED_ALTERNATE_BIOMETRIC_BOUNCER_SHOWN"

    const/16 v12, 0x8

    invoke-direct {v9, v11, v12, v0, v10}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_TRIGGERED_ALTERNATE_BIOMETRIC_BOUNCER_SHOWN:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v10, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v0, 0x483

    const-string v11, "Face auth started/stopped due to primary bouncer shown."

    const-string v12, "FACE_AUTH_UPDATED_PRIMARY_BOUNCER_SHOWN"

    const/16 v13, 0x9

    invoke-direct {v10, v12, v13, v0, v11}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_UPDATED_PRIMARY_BOUNCER_SHOWN:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v11, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v0, 0x4ad

    const-string v12, "Face auth started/stopped due to bouncer being shown or will be shown. For example,the bouncer contents may show with an intentional delay."

    const-string v13, "FACE_AUTH_UPDATED_PRIMARY_BOUNCER_SHOWN_OR_WILL_BE_SHOWN"

    const/16 v14, 0xa

    invoke-direct {v11, v13, v14, v0, v12}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_UPDATED_PRIMARY_BOUNCER_SHOWN_OR_WILL_BE_SHOWN:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v12, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v0, 0x484

    const-string v13, "Face auth due to retry after hardware unavailable."

    const-string v14, "FACE_AUTH_TRIGGERED_RETRY_AFTER_HW_UNAVAILABLE"

    const/16 v15, 0xb

    invoke-direct {v12, v14, v15, v0, v13}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_TRIGGERED_RETRY_AFTER_HW_UNAVAILABLE:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v13, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v0, 0x486

    const-string v14, "Face auth started due to trust disabled."

    const-string v15, "FACE_AUTH_TRIGGERED_TRUST_DISABLED"

    move-object/from16 v16, v1

    const/16 v1, 0xc

    invoke-direct {v13, v15, v1, v0, v14}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v14, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v0, 0x495

    const-string v1, "Face auth stopped due to trust enabled."

    const-string v15, "FACE_AUTH_STOPPED_TRUST_ENABLED"

    move-object/from16 v17, v2

    const/16 v2, 0xd

    invoke-direct {v14, v15, v2, v0, v1}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v15, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v0, 0x487

    const-string v1, "Face auth started/stopped due to keyguard occlusion change."

    const-string v2, "FACE_AUTH_UPDATED_KEYGUARD_OCCLUSION_CHANGED"

    move-object/from16 v18, v3

    const/16 v3, 0xe

    invoke-direct {v15, v2, v3, v0, v1}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v1, 0x488

    const-string v2, "Face auth started/stopped due to assistant visibility change."

    const-string v3, "FACE_AUTH_UPDATED_ASSISTANT_VISIBILITY_CHANGED"

    move-object/from16 v19, v4

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_UPDATED_ASSISTANT_VISIBILITY_CHANGED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent$FACE_AUTH_UPDATED_STARTED_WAKING_UP;

    const/16 v2, 0x489

    const-string v3, "Face auth started/stopped due to device starting to wake up."

    const-string v4, "FACE_AUTH_UPDATED_STARTED_WAKING_UP"

    move-object/from16 v20, v0

    const/16 v0, 0x10

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_UPDATED_STARTED_WAKING_UP:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x4f1

    const-string v3, "Face auth started/stopped due to device posture changed."

    const-string v4, "FACE_AUTH_UPDATED_POSTURE_CHANGED"

    move-object/from16 v21, v1

    const/16 v1, 0x11

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_UPDATED_POSTURE_CHANGED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x48a

    const-string v3, "Face auth due to dream stopped."

    const-string v4, "FACE_AUTH_TRIGGERED_DREAM_STOPPED"

    move-object/from16 v22, v0

    const/16 v0, 0x12

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x48b

    const-string v3, "Face auth due to all authenticators registered."

    const-string v4, "FACE_AUTH_TRIGGERED_ALL_AUTHENTICATORS_REGISTERED"

    move-object/from16 v23, v1

    const/16 v1, 0x13

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x48c

    const-string v3, "Face auth due to enrolments changed."

    const-string v4, "FACE_AUTH_TRIGGERED_ENROLLMENTS_CHANGED"

    move-object/from16 v24, v0

    const/16 v0, 0x14

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x48d

    const-string v3, "Face auth stopped or started due to keyguard visibility changed."

    const-string v4, "FACE_AUTH_UPDATED_KEYGUARD_VISIBILITY_CHANGED"

    move-object/from16 v25, v1

    const/16 v1, 0x15

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_UPDATED_KEYGUARD_VISIBILITY_CHANGED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x496

    const-string v3, "Face auth stopped due to face cancel signal not received."

    const-string v4, "FACE_AUTH_STOPPED_FACE_CANCEL_NOT_RECEIVED"

    move-object/from16 v26, v0

    const/16 v0, 0x16

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x497

    const-string v3, "Another request to start face auth received while cancelling face auth"

    const-string v4, "FACE_AUTH_TRIGGERED_DURING_CANCELLATION"

    move-object/from16 v27, v1

    const/16 v1, 0x17

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x498

    const-string v3, "Face auth stopped because dreaming started"

    const-string v4, "FACE_AUTH_STOPPED_DREAM_STARTED"

    move-object/from16 v28, v0

    const/16 v0, 0x18

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x499

    const-string v3, "Face auth stopped because fp locked out"

    const-string v4, "FACE_AUTH_STOPPED_FP_LOCKED_OUT"

    move-object/from16 v29, v1

    const/16 v1, 0x19

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x49a

    const-string v3, "Face auth stopped because user started typing password/pin"

    const-string v4, "FACE_AUTH_STOPPED_USER_INPUT_ON_BOUNCER"

    move-object/from16 v30, v0

    const/16 v0, 0x1a

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x49b

    const-string v3, "Face auth stopped because keyguard going away"

    const-string v4, "FACE_AUTH_STOPPED_KEYGUARD_GOING_AWAY"

    move-object/from16 v31, v1

    const/16 v1, 0x1b

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x49c

    const-string v3, "Face auth started/stopped because camera launched"

    const-string v4, "FACE_AUTH_UPDATED_CAMERA_LAUNCHED"

    move-object/from16 v32, v0

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x49d

    const-string v3, "Face auth started/stopped because fingerprint launched"

    const-string v4, "FACE_AUTH_UPDATED_FP_AUTHENTICATED"

    move-object/from16 v33, v1

    const/16 v1, 0x1d

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x49e

    const-string v3, "Face auth started/stopped because going to sleep"

    const-string v4, "FACE_AUTH_UPDATED_GOING_TO_SLEEP"

    move-object/from16 v34, v0

    const/16 v0, 0x1e

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x49f

    const-string v3, "Face auth stopped because finished going to sleep"

    const-string v4, "FACE_AUTH_STOPPED_FINISHED_GOING_TO_SLEEP"

    move-object/from16 v35, v1

    const/16 v1, 0x1f

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x4a5

    const-string v3, "Face auth started/stopped because Keyguard is initialized"

    const-string v4, "FACE_AUTH_UPDATED_ON_KEYGUARD_INIT"

    move-object/from16 v36, v0

    const/16 v0, 0x20

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x4a1

    const-string v3, "Face auth started/stopped because Keyguard is reset"

    const-string v4, "FACE_AUTH_UPDATED_KEYGUARD_RESET"

    move-object/from16 v37, v1

    const/16 v1, 0x21

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x4a2

    const-string v3, "Face auth started/stopped because user is switching"

    const-string v4, "FACE_AUTH_UPDATED_USER_SWITCHING"

    move-object/from16 v38, v0

    const/16 v0, 0x22

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_UPDATED_USER_SWITCHING:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x4a3

    const-string v3, "Face auth started/stopped because face is authenticated"

    const-string v4, "FACE_AUTH_UPDATED_ON_FACE_AUTHENTICATED"

    move-object/from16 v39, v1

    const/16 v1, 0x23

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x4a4

    const-string v3, "Face auth started/stopped because biometric is enabled on keyguard"

    const-string v4, "FACE_AUTH_UPDATED_BIOMETRIC_ENABLED_ON_KEYGUARD"

    move-object/from16 v40, v0

    const/16 v0, 0x24

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_UPDATED_BIOMETRIC_ENABLED_ON_KEYGUARD:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x4e7

    const-string v3, "Face auth stopped because strong auth allowed changed"

    const-string v4, "FACE_AUTH_UPDATED_STRONG_AUTH_CHANGED"

    move-object/from16 v41, v1

    const/16 v1, 0x25

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x4e8

    const-string v3, "Face auth stopped because non strong biometric allowed changed"

    const-string v4, "FACE_AUTH_NON_STRONG_BIOMETRIC_ALLOWED_CHANGED"

    move-object/from16 v42, v0

    const/16 v0, 0x26

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x5ae

    const-string v3, "Face auth due to an accessibility action."

    const-string v4, "FACE_AUTH_ACCESSIBILITY_ACTION"

    move-object/from16 v43, v1

    const/16 v1, 0x27

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_ACCESSIBILITY_ACTION:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x5b5

    const-string v3, "Face auth stopped due to display state OFF."

    const-string v4, "FACE_AUTH_DISPLAY_OFF"

    move-object/from16 v44, v0

    const/16 v0, 0x28

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x657

    const-string v3, "Face auth started due to the available camera changed"

    const-string v4, "FACE_AUTH_CAMERA_AVAILABLE_CHANGED"

    move-object/from16 v45, v1

    const/16 v1, 0x29

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_CAMERA_AVAILABLE_CHANGED:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    new-instance v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    const/16 v2, 0x963

    const-string v3, "Face auth started due to SIM pin success"

    const-string v4, "FACE_AUTH_SIM_PIN_SUCCESS"

    move-object/from16 v46, v0

    const/16 v0, 0x2a

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->FACE_AUTH_SIM_PIN_SUCCESS:Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v17, v21

    move-object/from16 v18, v22

    move-object/from16 v19, v23

    move-object/from16 v21, v25

    move-object/from16 v22, v26

    move-object/from16 v23, v27

    move-object/from16 v25, v29

    move-object/from16 v26, v30

    move-object/from16 v27, v31

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v31, v35

    move-object/from16 v33, v37

    move-object/from16 v34, v38

    move-object/from16 v35, v39

    move-object/from16 v37, v41

    move-object/from16 v38, v42

    move-object/from16 v39, v43

    move-object/from16 v41, v45

    move-object/from16 v42, v46

    move-object/from16 v43, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v28

    move-object/from16 v28, v32

    move-object/from16 v32, v36

    move-object/from16 v36, v40

    move-object/from16 v40, v44

    filled-new-array/range {v1 .. v43}, [Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->$VALUES:[Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->id:I

    iput-object p4, p0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->reason:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->extraInfo:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->$VALUES:[Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;

    return-object v0
.end method


# virtual methods
.method public final getExtraInfo()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->extraInfo:I

    return p0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->id:I

    return p0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public final setExtraInfo(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/deviceentry/shared/FaceAuthUiEvent;->extraInfo:I

    return-void
.end method
