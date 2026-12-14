.class public final enum Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_AUDIO_DEVICE_DISABLED:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_AUDIO_DEVICE_ENABLED:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_AUDIO_MIC_DISABLED:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_AUDIO_MIC_ENABLED:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_CAMERA_DISABLED_MID_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_CAMERA_DISABLED_PRE_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_CAMERA_ENABLED_MID_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_CAMERA_ENABLED_PRE_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_POST_RECORDING_DELETE:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_POST_RECORDING_EDIT:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_POST_RECORDING_NEW:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_POST_RECORDING_SHARE:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_RECORDING_STARTED:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_RECORDING_STOPPED_TOOLBAR:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_SHOW_TOUCHES_DISABLED_MID_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_SHOW_TOUCHES_DISABLED_PRE_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_SHOW_TOUCHES_ENABLED_MID_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_SHOW_TOUCHES_ENABLED_PRE_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_SURFACE_ADJUSTED_MID_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

.field public static final enum SCREEN_RECORD_SURFACE_ADJUSTED_PRE_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v1, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/4 v0, 0x0

    const/16 v2, 0xa4c

    const-string v3, "SCREEN_RECORD_RECORDING_STARTED"

    invoke-direct {v1, v3, v0, v2}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_RECORDING_STARTED:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v2, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/4 v0, 0x1

    const/16 v3, 0xa4d

    const-string v4, "SCREEN_RECORD_RECORDING_STOPPED_NOTIFICATION"

    invoke-direct {v2, v4, v0, v3}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/4 v0, 0x2

    const/16 v4, 0xa4e

    const-string v5, "SCREEN_RECORD_RECORDING_STOPPED_QS_TILE"

    invoke-direct {v3, v5, v0, v4}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/4 v0, 0x3

    const/16 v5, 0xa4f

    const-string v6, "SCREEN_RECORD_RECORDING_STOPPED_TOOLBAR"

    invoke-direct {v4, v6, v0, v5}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_RECORDING_STOPPED_TOOLBAR:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v5, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/4 v0, 0x4

    const/16 v6, 0xa50

    const-string v7, "SCREEN_RECORD_AUDIO_MIC_ENABLED"

    invoke-direct {v5, v7, v0, v6}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_AUDIO_MIC_ENABLED:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v6, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/4 v0, 0x5

    const/16 v7, 0xa51

    const-string v8, "SCREEN_RECORD_AUDIO_MIC_DISABLED"

    invoke-direct {v6, v8, v0, v7}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_AUDIO_MIC_DISABLED:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v7, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/4 v0, 0x6

    const/16 v8, 0xa52

    const-string v9, "SCREEN_RECORD_AUDIO_DEVICE_ENABLED"

    invoke-direct {v7, v9, v0, v8}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_AUDIO_DEVICE_ENABLED:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v8, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/4 v0, 0x7

    const/16 v9, 0xa53

    const-string v10, "SCREEN_RECORD_AUDIO_DEVICE_DISABLED"

    invoke-direct {v8, v10, v0, v9}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_AUDIO_DEVICE_DISABLED:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v9, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v0, 0x8

    const/16 v10, 0xa54

    const-string v11, "SCREEN_RECORD_SHOW_TOUCHES_ENABLED_PRE_RECORDING"

    invoke-direct {v9, v11, v0, v10}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_SHOW_TOUCHES_ENABLED_PRE_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v10, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v0, 0x9

    const/16 v11, 0xa55

    const-string v12, "SCREEN_RECORD_SHOW_TOUCHES_DISABLED_PRE_RECORDING"

    invoke-direct {v10, v12, v0, v11}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_SHOW_TOUCHES_DISABLED_PRE_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v11, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v0, 0xa

    const/16 v12, 0xa56

    const-string v13, "SCREEN_RECORD_SHOW_TOUCHES_ENABLED_MID_RECORDING"

    invoke-direct {v11, v13, v0, v12}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_SHOW_TOUCHES_ENABLED_MID_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v12, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v0, 0xb

    const/16 v13, 0xa57

    const-string v14, "SCREEN_RECORD_SHOW_TOUCHES_DISABLED_MID_RECORDING"

    invoke-direct {v12, v14, v0, v13}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_SHOW_TOUCHES_DISABLED_MID_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v13, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v0, 0xc

    const/16 v14, 0xa58

    const-string v15, "SCREEN_RECORD_TARGET_ENTIRE_SCREEN"

    invoke-direct {v13, v15, v0, v14}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v0, 0xd

    const/16 v15, 0xa59

    move-object/from16 v16, v1

    const-string v1, "SCREEN_RECORD_TARGET_SINGLE_APP"

    invoke-direct {v14, v1, v0, v15}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    new-instance v15, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v0, 0xe

    const/16 v1, 0xa5a

    move-object/from16 v17, v2

    const-string v2, "SCREEN_RECORD_CAMERA_ENABLED_PRE_RECORDING"

    invoke-direct {v15, v2, v0, v1}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_CAMERA_ENABLED_PRE_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v1, 0xf

    const/16 v2, 0xa5b

    move-object/from16 v18, v3

    const-string v3, "SCREEN_RECORD_CAMERA_DISABLED_PRE_RECORDING"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_CAMERA_DISABLED_PRE_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v1, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v2, 0x10

    const/16 v3, 0xa5c

    move-object/from16 v19, v0

    const-string v0, "SCREEN_RECORD_CAMERA_ENABLED_MID_RECORDING"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_CAMERA_ENABLED_MID_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v2, 0x11

    const/16 v3, 0xa5d

    move-object/from16 v20, v1

    const-string v1, "SCREEN_RECORD_CAMERA_DISABLED_MID_RECORDING"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_CAMERA_DISABLED_MID_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v1, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v2, 0x12

    const/16 v3, 0xa5e

    move-object/from16 v21, v0

    const-string v0, "SCREEN_RECORD_SURFACE_ADJUSTED_PRE_RECORDING"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_SURFACE_ADJUSTED_PRE_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v2, 0x13

    const/16 v3, 0xa5f

    move-object/from16 v22, v1

    const-string v1, "SCREEN_RECORD_SURFACE_ADJUSTED_MID_RECORDING"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_SURFACE_ADJUSTED_MID_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v1, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v2, 0x14

    const/16 v3, 0xa60

    move-object/from16 v23, v0

    const-string v0, "SCREEN_RECORD_POST_RECORDING_SHARE"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_POST_RECORDING_SHARE:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v2, 0x15

    const/16 v3, 0xa61

    move-object/from16 v24, v1

    const-string v1, "SCREEN_RECORD_POST_RECORDING_EDIT"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_POST_RECORDING_EDIT:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v1, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v2, 0x16

    const/16 v3, 0xa62

    move-object/from16 v25, v0

    const-string v0, "SCREEN_RECORD_POST_RECORDING_DELETE"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_POST_RECORDING_DELETE:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    new-instance v0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    const/16 v2, 0x17

    const/16 v3, 0xa63

    move-object/from16 v26, v1

    const-string v1, "SCREEN_RECORD_POST_RECORDING_NEW"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_POST_RECORDING_NEW:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v23, v26

    move-object/from16 v24, v0

    filled-new-array/range {v1 .. v24}, [Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->$VALUES:[Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->$VALUES:[Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->id:I

    return p0
.end method
