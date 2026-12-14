.class public final enum Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum RINGER_MODE_NORMAL:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum RINGER_MODE_SILENT:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum RINGER_MODE_VIBRATE:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum VOLUME_DIALOG_DISMISS_BRIGHTNESS_DIALOG_SHOWING:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum VOLUME_DIALOG_DISMISS_SCREEN_OFF:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum VOLUME_DIALOG_DISMISS_SETTINGS:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum VOLUME_DIALOG_DISMISS_STREAM_GONE:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum VOLUME_DIALOG_DISMISS_SYSTEM:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum VOLUME_DIALOG_DISMISS_TIMEOUT:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum VOLUME_DIALOG_DISMISS_TOUCH_OUTSIDE:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum VOLUME_DIALOG_DISMISS_USB_TEMP_ALARM_CHANGED:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum VOLUME_DIALOG_SETTINGS_CLICK:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum VOLUME_DIALOG_SHOW_REMOTE_VOLUME_CHANGED:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum VOLUME_DIALOG_SHOW_USB_TEMP_ALARM_CHANGED:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum VOLUME_DIALOG_SHOW_VOLUME_CHANGED:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum VOLUME_DIALOG_SLIDER_STARTED_TRACKING_TOUCH:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

.field public static final enum VOLUME_DIALOG_SLIDER_STOPPED_TRACKING_TOUCH:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;


# instance fields
.field private final metricId:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/4 v0, 0x0

    const/16 v2, 0x9a

    const-string v3, "RINGER_MODE_SILENT"

    invoke-direct {v1, v3, v0, v2}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->RINGER_MODE_SILENT:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v2, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/4 v0, 0x1

    const/16 v3, 0x9b

    const-string v4, "RINGER_MODE_VIBRATE"

    invoke-direct {v2, v4, v0, v3}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->RINGER_MODE_VIBRATE:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v3, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/4 v0, 0x2

    const/16 v4, 0x14e

    const-string v5, "RINGER_MODE_NORMAL"

    invoke-direct {v3, v5, v0, v4}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->RINGER_MODE_NORMAL:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v4, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/4 v0, 0x3

    const/16 v5, 0x8f

    const-string v6, "VOLUME_DIALOG_SETTINGS_CLICK"

    invoke-direct {v4, v6, v0, v5}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_SETTINGS_CLICK:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v5, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/4 v0, 0x4

    const/16 v6, 0x80

    const-string v7, "VOLUME_DIALOG_SHOW_VOLUME_CHANGED"

    invoke-direct {v5, v7, v0, v6}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_SHOW_VOLUME_CHANGED:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v6, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/4 v0, 0x5

    const/16 v7, 0x81

    const-string v8, "VOLUME_DIALOG_SHOW_REMOTE_VOLUME_CHANGED"

    invoke-direct {v6, v8, v0, v7}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_SHOW_REMOTE_VOLUME_CHANGED:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v7, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/4 v0, 0x6

    const/16 v8, 0x82

    const-string v9, "VOLUME_DIALOG_SHOW_USB_TEMP_ALARM_CHANGED"

    invoke-direct {v7, v9, v0, v8}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_SHOW_USB_TEMP_ALARM_CHANGED:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v8, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/4 v0, 0x7

    const/16 v9, 0x86

    const-string v10, "VOLUME_DIALOG_DISMISS_TOUCH_OUTSIDE"

    invoke-direct {v8, v10, v0, v9}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_TOUCH_OUTSIDE:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v9, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/16 v0, 0x8

    const/16 v10, 0x87

    const-string v11, "VOLUME_DIALOG_DISMISS_SYSTEM"

    invoke-direct {v9, v11, v0, v10}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_SYSTEM:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v10, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/16 v0, 0x9

    const/16 v11, 0x88

    const-string v12, "VOLUME_DIALOG_DISMISS_TIMEOUT"

    invoke-direct {v10, v12, v0, v11}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_TIMEOUT:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v11, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/16 v0, 0xa

    const/16 v12, 0x89

    const-string v13, "VOLUME_DIALOG_DISMISS_SCREEN_OFF"

    invoke-direct {v11, v13, v0, v12}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_SCREEN_OFF:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v12, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/16 v0, 0xb

    const/16 v13, 0x8a

    const-string v14, "VOLUME_DIALOG_DISMISS_SETTINGS"

    invoke-direct {v12, v14, v0, v13}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_SETTINGS:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v13, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/16 v0, 0xc

    const/16 v14, 0x8c

    const-string v15, "VOLUME_DIALOG_DISMISS_STREAM_GONE"

    invoke-direct {v13, v15, v0, v14}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_STREAM_GONE:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v14, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/16 v0, 0xd

    const/16 v15, 0x8e

    move-object/from16 v16, v1

    const-string v1, "VOLUME_DIALOG_DISMISS_USB_TEMP_ALARM_CHANGED"

    invoke-direct {v14, v1, v0, v15}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_USB_TEMP_ALARM_CHANGED:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v15, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/16 v0, 0xe

    const/16 v1, 0xa67

    move-object/from16 v17, v2

    const-string v2, "VOLUME_DIALOG_DISMISS_BRIGHTNESS_DIALOG_SHOWING"

    invoke-direct {v15, v2, v0, v1}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_BRIGHTNESS_DIALOG_SHOWING:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v0, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/16 v1, 0xf

    const/16 v2, 0x654

    move-object/from16 v18, v3

    const-string v3, "VOLUME_DIALOG_SLIDER_STARTED_TRACKING_TOUCH"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_SLIDER_STARTED_TRACKING_TOUCH:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    new-instance v1, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    const/16 v2, 0x10

    const/16 v3, 0x655

    move-object/from16 v19, v0

    const-string v0, "VOLUME_DIALOG_SLIDER_STOPPED_TRACKING_TOUCH"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_SLIDER_STOPPED_TRACKING_TOUCH:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->$VALUES:[Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->metricId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->$VALUES:[Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->metricId:I

    return p0
.end method
