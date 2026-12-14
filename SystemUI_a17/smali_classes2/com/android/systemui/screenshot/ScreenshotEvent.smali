.class public final enum Lcom/android/systemui/screenshot/ScreenshotEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/screenshot/ScreenshotEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_CAPTURE_FAILED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_COPY_TAPPED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_DISMISSED_OTHER:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_EDIT_TAPPED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_INTERACTION_TIMEOUT:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_LONG_SCREENSHOT_ACTIVITY_CACHED_IMAGE_LOADED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_LONG_SCREENSHOT_ACTIVITY_FINISHED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_LONG_SCREENSHOT_ACTIVITY_STARTED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_LONG_SCREENSHOT_COMPLETED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_LONG_SCREENSHOT_EDIT:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_LONG_SCREENSHOT_EXIT:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_LONG_SCREENSHOT_FAILURE:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_LONG_SCREENSHOT_FITS_VIEWPORT:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_LONG_SCREENSHOT_IMPRESSION:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_LONG_SCREENSHOT_REQUESTED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_LONG_SCREENSHOT_SAVED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_LONG_SCREENSHOT_SHARE:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_LONG_SCREENSHOT_STARTED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_NOT_SAVED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_OPEN_TAPPED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_PREVIEW_TAPPED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_REENTERED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_REQUESTED_ACCESSIBILITY_ACTIONS:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_REQUESTED_GLOBAL_ACTIONS:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_REQUESTED_KEY_CHORD:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_REQUESTED_KEY_OTHER:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_REQUESTED_OTHER:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_REQUESTED_OVERVIEW:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_REQUESTED_SCREEN_CAPTURE_UI:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_REQUESTED_VENDOR_GESTURE:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_SAVED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_SAVED_TO_WORK_PROFILE:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_SHARE_TAPPED:Lcom/android/systemui/screenshot/ScreenshotEvent;

.field public static final enum SCREENSHOT_SWIPE_DISMISSED:Lcom/android/systemui/screenshot/ScreenshotEvent;


# instance fields
.field private final mId:I


# direct methods
.method static constructor <clinit>()V
    .locals 40

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/4 v0, 0x0

    const/16 v2, 0x12e

    const-string v3, "SCREENSHOT_REQUESTED_GLOBAL_ACTIONS"

    invoke-direct {v1, v3, v0, v2}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_GLOBAL_ACTIONS:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v2, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/4 v0, 0x1

    const/16 v3, 0x12f

    const-string v4, "SCREENSHOT_REQUESTED_KEY_CHORD"

    invoke-direct {v2, v4, v0, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_KEY_CHORD:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v3, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/4 v0, 0x2

    const/16 v4, 0x180

    const-string v5, "SCREENSHOT_REQUESTED_KEY_OTHER"

    invoke-direct {v3, v5, v0, v4}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_KEY_OTHER:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v4, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/4 v0, 0x3

    const/16 v5, 0x130

    const-string v6, "SCREENSHOT_REQUESTED_OVERVIEW"

    invoke-direct {v4, v6, v0, v5}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_OVERVIEW:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v5, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/4 v0, 0x4

    const/16 v6, 0x17e

    const-string v7, "SCREENSHOT_REQUESTED_ACCESSIBILITY_ACTIONS"

    invoke-direct {v5, v7, v0, v6}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_ACCESSIBILITY_ACTIONS:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v6, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/4 v0, 0x5

    const/16 v7, 0x27e

    const-string v8, "SCREENSHOT_REQUESTED_VENDOR_GESTURE"

    invoke-direct {v6, v8, v0, v7}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_VENDOR_GESTURE:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v7, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/4 v0, 0x6

    const/16 v8, 0x131

    const-string v9, "SCREENSHOT_REQUESTED_OTHER"

    invoke-direct {v7, v9, v0, v8}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_OTHER:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v8, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/4 v0, 0x7

    const/16 v9, 0x95d

    const-string v10, "SCREENSHOT_REQUESTED_SCREEN_CAPTURE_UI"

    invoke-direct {v8, v10, v0, v9}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_SCREEN_CAPTURE_UI:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v9, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v0, 0x8

    const/16 v10, 0x132

    const-string v11, "SCREENSHOT_SAVED"

    invoke-direct {v9, v11, v0, v10}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_SAVED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v10, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v0, 0x9

    const/16 v11, 0x150

    const-string v12, "SCREENSHOT_NOT_SAVED"

    invoke-direct {v10, v12, v0, v11}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_NOT_SAVED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v11, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v0, 0xa

    const/16 v12, 0x501

    const-string v13, "SCREENSHOT_CAPTURE_FAILED"

    invoke-direct {v11, v13, v0, v12}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_CAPTURE_FAILED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v12, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v0, 0xb

    const/16 v13, 0x133

    const-string v14, "SCREENSHOT_PREVIEW_TAPPED"

    invoke-direct {v12, v14, v0, v13}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_PREVIEW_TAPPED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v13, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v0, 0xc

    const/16 v14, 0x134

    const-string v15, "SCREENSHOT_EDIT_TAPPED"

    invoke-direct {v13, v15, v0, v14}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_EDIT_TAPPED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v14, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v0, 0xd

    const/16 v15, 0x9df

    move-object/from16 v16, v1

    const-string v1, "SCREENSHOT_OPEN_TAPPED"

    invoke-direct {v14, v1, v0, v15}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_OPEN_TAPPED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v15, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v0, 0xe

    const/16 v1, 0x135

    move-object/from16 v17, v2

    const-string v2, "SCREENSHOT_SHARE_TAPPED"

    invoke-direct {v15, v2, v0, v1}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_SHARE_TAPPED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v1, 0xf

    const/16 v2, 0x176

    move-object/from16 v18, v3

    const-string v3, "SCREENSHOT_SMART_ACTION_TAPPED"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x10

    const/16 v3, 0x175

    move-object/from16 v19, v0

    const-string v0, "SCREENSHOT_SCROLL_TAPPED"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x11

    const/16 v3, 0x9d7

    move-object/from16 v20, v1

    const-string v1, "SCREENSHOT_COPY_TAPPED"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_COPY_TAPPED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x12

    const/16 v3, 0x136

    move-object/from16 v21, v0

    const-string v0, "SCREENSHOT_INTERACTION_TIMEOUT"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_INTERACTION_TIMEOUT:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x13

    const/16 v3, 0x137

    move-object/from16 v22, v1

    const-string v1, "SCREENSHOT_EXPLICIT_DISMISSAL"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x14

    const/16 v3, 0x290

    move-object/from16 v23, v0

    const-string v0, "SCREENSHOT_SWIPE_DISMISSED"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_SWIPE_DISMISSED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x15

    const/16 v3, 0x434

    move-object/from16 v24, v1

    const-string v1, "SCREENSHOT_DISMISSED_OTHER"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_DISMISSED_OTHER:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x16

    const/16 v3, 0x280

    move-object/from16 v25, v0

    const-string v0, "SCREENSHOT_REENTERED"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REENTERED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x17

    const/16 v3, 0x2af

    move-object/from16 v26, v1

    const-string v1, "SCREENSHOT_LONG_SCREENSHOT_IMPRESSION"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_LONG_SCREENSHOT_IMPRESSION:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x18

    const/16 v3, 0x2b0

    move-object/from16 v27, v0

    const-string v0, "SCREENSHOT_LONG_SCREENSHOT_REQUESTED"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_LONG_SCREENSHOT_REQUESTED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x19

    const/16 v3, 0x2b1

    move-object/from16 v28, v1

    const-string v1, "SCREENSHOT_LONG_SCREENSHOT_SHARE"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_LONG_SCREENSHOT_SHARE:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x1a

    const/16 v3, 0x2b2

    move-object/from16 v29, v0

    const-string v0, "SCREENSHOT_LONG_SCREENSHOT_EDIT"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_LONG_SCREENSHOT_EDIT:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x1b

    const/16 v3, 0x370

    move-object/from16 v30, v1

    const-string v1, "SCREENSHOT_LONG_SCREENSHOT_STARTED"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_LONG_SCREENSHOT_STARTED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x1c

    const/16 v3, 0x371

    move-object/from16 v31, v0

    const-string v0, "SCREENSHOT_LONG_SCREENSHOT_FAILURE"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_LONG_SCREENSHOT_FAILURE:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x1d

    const/16 v3, 0x372

    move-object/from16 v32, v1

    const-string v1, "SCREENSHOT_LONG_SCREENSHOT_COMPLETED"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_LONG_SCREENSHOT_COMPLETED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x1e

    const/16 v3, 0x379

    move-object/from16 v33, v0

    const-string v0, "SCREENSHOT_LONG_SCREENSHOT_ACTIVITY_STARTED"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_LONG_SCREENSHOT_ACTIVITY_STARTED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x1f

    const/16 v3, 0x37a

    move-object/from16 v34, v1

    const-string v1, "SCREENSHOT_LONG_SCREENSHOT_ACTIVITY_CACHED_IMAGE_LOADED"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_LONG_SCREENSHOT_ACTIVITY_CACHED_IMAGE_LOADED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x20

    const/16 v3, 0x37b

    move-object/from16 v35, v0

    const-string v0, "SCREENSHOT_LONG_SCREENSHOT_ACTIVITY_FINISHED"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_LONG_SCREENSHOT_ACTIVITY_FINISHED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x21

    const/16 v3, 0x38e

    move-object/from16 v36, v1

    const-string v1, "SCREENSHOT_LONG_SCREENSHOT_SAVED"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_LONG_SCREENSHOT_SAVED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x22

    const/16 v3, 0x38f

    move-object/from16 v37, v0

    const-string v0, "SCREENSHOT_LONG_SCREENSHOT_EXIT"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_LONG_SCREENSHOT_EXIT:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x23

    const/16 v3, 0x4d8

    move-object/from16 v38, v1

    const-string v1, "SCREENSHOT_SAVED_TO_WORK_PROFILE"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_SAVED_TO_WORK_PROFILE:Lcom/android/systemui/screenshot/ScreenshotEvent;

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotEvent;

    const/16 v2, 0x24

    const/16 v3, 0xa8b

    move-object/from16 v39, v0

    const-string v0, "SCREENSHOT_LONG_SCREENSHOT_FITS_VIEWPORT"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/screenshot/ScreenshotEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_LONG_SCREENSHOT_FITS_VIEWPORT:Lcom/android/systemui/screenshot/ScreenshotEvent;

    move-object/from16 v2, v37

    move-object/from16 v37, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v28

    move-object/from16 v28, v31

    move-object/from16 v31, v34

    move-object/from16 v34, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v30

    move-object/from16 v29, v32

    move-object/from16 v30, v33

    move-object/from16 v32, v35

    move-object/from16 v33, v36

    move-object/from16 v35, v38

    move-object/from16 v36, v39

    filled-new-array/range {v1 .. v37}, [Lcom/android/systemui/screenshot/ScreenshotEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/screenshot/ScreenshotEvent;->$VALUES:[Lcom/android/systemui/screenshot/ScreenshotEvent;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/screenshot/ScreenshotEvent;->mId:I

    return-void
.end method

.method public static getScreenshotSource(I)Lcom/android/systemui/screenshot/ScreenshotEvent;
    .locals 1

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    sget-object p0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_OTHER:Lcom/android/systemui/screenshot/ScreenshotEvent;

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_SCREEN_CAPTURE_UI:Lcom/android/systemui/screenshot/ScreenshotEvent;

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_VENDOR_GESTURE:Lcom/android/systemui/screenshot/ScreenshotEvent;

    return-object p0

    :cond_2
    sget-object p0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_ACCESSIBILITY_ACTIONS:Lcom/android/systemui/screenshot/ScreenshotEvent;

    return-object p0

    :cond_3
    sget-object p0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_OVERVIEW:Lcom/android/systemui/screenshot/ScreenshotEvent;

    return-object p0

    :cond_4
    sget-object p0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_KEY_OTHER:Lcom/android/systemui/screenshot/ScreenshotEvent;

    return-object p0

    :cond_5
    sget-object p0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_KEY_CHORD:Lcom/android/systemui/screenshot/ScreenshotEvent;

    return-object p0

    :cond_6
    sget-object p0, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REQUESTED_GLOBAL_ACTIONS:Lcom/android/systemui/screenshot/ScreenshotEvent;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/screenshot/ScreenshotEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/screenshot/ScreenshotEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenshot/ScreenshotEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/screenshot/ScreenshotEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/screenshot/ScreenshotEvent;->$VALUES:[Lcom/android/systemui/screenshot/ScreenshotEvent;

    invoke-virtual {v0}, [Lcom/android/systemui/screenshot/ScreenshotEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/screenshot/ScreenshotEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/screenshot/ScreenshotEvent;->mId:I

    return p0
.end method
