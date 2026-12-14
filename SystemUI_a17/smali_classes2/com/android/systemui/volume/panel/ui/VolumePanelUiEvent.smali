.class public final enum Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_ACCESSIBILITY_SLIDER_TOUCHED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_ALARM_SLIDER_TOUCHED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_AUDIO_MODE_CHANGE_TO_CALLING:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_AUDIO_MODE_CHANGE_TO_NORMAL:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_AUDIO_SHARING_SLIDER_TOUCHED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_GONE:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_LIVE_CAPTION_TOGGLE_CLICKED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_LIVE_CAPTION_TOGGLE_GONE:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_LIVE_CAPTION_TOGGLE_SHOWN:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_MEDIA_INPUT_CLICKED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_MEDIA_OUTPUT_CLICKED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_MUSIC_SLIDER_TOUCHED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_NOTIFICATION_SLIDER_TOUCHED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_RING_SLIDER_TOUCHED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_SHOWN:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_SOUND_SETTINGS_CLICKED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_SPATIAL_AUDIO_POP_UP_SHOWN:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_SPATIAL_AUDIO_TOGGLE_CLICKED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

.field public static final enum VOLUME_PANEL_VOICE_CALL_SLIDER_TOUCHED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;


# instance fields
.field private final metricId:I


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v1, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/4 v0, 0x0

    const/16 v2, 0x662

    const-string v3, "VOLUME_PANEL_SHOWN"

    invoke-direct {v1, v3, v0, v2}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_SHOWN:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v2, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/4 v0, 0x1

    const/16 v3, 0x663

    const-string v4, "VOLUME_PANEL_GONE"

    invoke-direct {v2, v4, v0, v3}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_GONE:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v3, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/4 v0, 0x2

    const/16 v4, 0x664

    const-string v5, "VOLUME_PANEL_MEDIA_OUTPUT_CLICKED"

    invoke-direct {v3, v5, v0, v4}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_MEDIA_OUTPUT_CLICKED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v4, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/4 v0, 0x3

    const/16 v5, 0x9cb

    const-string v6, "VOLUME_PANEL_MEDIA_INPUT_CLICKED"

    invoke-direct {v4, v6, v0, v5}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_MEDIA_INPUT_CLICKED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v5, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/4 v0, 0x4

    const/16 v6, 0x690

    const-string v7, "VOLUME_PANEL_AUDIO_MODE_CHANGE_TO_NORMAL"

    invoke-direct {v5, v7, v0, v6}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_AUDIO_MODE_CHANGE_TO_NORMAL:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v6, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/4 v0, 0x5

    const/16 v7, 0x691

    const-string v8, "VOLUME_PANEL_AUDIO_MODE_CHANGE_TO_CALLING"

    invoke-direct {v6, v8, v0, v7}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_AUDIO_MODE_CHANGE_TO_CALLING:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v7, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/4 v0, 0x6

    const/16 v8, 0x666

    const-string v9, "VOLUME_PANEL_SOUND_SETTINGS_CLICKED"

    invoke-direct {v7, v9, v0, v8}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_SOUND_SETTINGS_CLICKED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v8, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/4 v0, 0x7

    const/16 v9, 0x667

    const-string v10, "VOLUME_PANEL_MUSIC_SLIDER_TOUCHED"

    invoke-direct {v8, v10, v0, v9}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_MUSIC_SLIDER_TOUCHED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v9, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v0, 0x8

    const/16 v10, 0x668

    const-string v11, "VOLUME_PANEL_VOICE_CALL_SLIDER_TOUCHED"

    invoke-direct {v9, v11, v0, v10}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_VOICE_CALL_SLIDER_TOUCHED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v10, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v0, 0x9

    const/16 v11, 0x669

    const-string v12, "VOLUME_PANEL_RING_SLIDER_TOUCHED"

    invoke-direct {v10, v12, v0, v11}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_RING_SLIDER_TOUCHED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v11, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v0, 0xa

    const/16 v12, 0x66a

    const-string v13, "VOLUME_PANEL_NOTIFICATION_SLIDER_TOUCHED"

    invoke-direct {v11, v13, v0, v12}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_NOTIFICATION_SLIDER_TOUCHED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v12, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v0, 0xb

    const/16 v13, 0x66b

    const-string v14, "VOLUME_PANEL_ALARM_SLIDER_TOUCHED"

    invoke-direct {v12, v14, v0, v13}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_ALARM_SLIDER_TOUCHED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v13, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v0, 0xc

    const/16 v14, 0x814

    const-string v15, "VOLUME_PANEL_AUDIO_SHARING_SLIDER_TOUCHED"

    invoke-direct {v13, v15, v0, v14}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_AUDIO_SHARING_SLIDER_TOUCHED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v14, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v0, 0xd

    const/16 v15, 0x9e0

    move-object/from16 v16, v1

    const-string v1, "VOLUME_PANEL_ACCESSIBILITY_SLIDER_TOUCHED"

    invoke-direct {v14, v1, v0, v15}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_ACCESSIBILITY_SLIDER_TOUCHED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v15, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v0, 0xe

    const/16 v1, 0x66c

    move-object/from16 v17, v2

    const-string v2, "VOLUME_PANEL_LIVE_CAPTION_TOGGLE_SHOWN"

    invoke-direct {v15, v2, v0, v1}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_LIVE_CAPTION_TOGGLE_SHOWN:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v0, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v1, 0xf

    const/16 v2, 0x66d

    move-object/from16 v18, v3

    const-string v3, "VOLUME_PANEL_LIVE_CAPTION_TOGGLE_GONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_LIVE_CAPTION_TOGGLE_GONE:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v1, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v2, 0x10

    const/16 v3, 0x66e

    move-object/from16 v19, v0

    const-string v0, "VOLUME_PANEL_LIVE_CAPTION_TOGGLE_CLICKED"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_LIVE_CAPTION_TOGGLE_CLICKED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v0, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v2, 0x11

    const/16 v3, 0x66f

    move-object/from16 v20, v1

    const-string v1, "VOLUME_PANEL_SPATIAL_AUDIO_BUTTON_SHOWN"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v2, 0x12

    const/16 v3, 0x670

    move-object/from16 v21, v0

    const-string v0, "VOLUME_PANEL_SPATIAL_AUDIO_BUTTON_GONE"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v2, 0x13

    const/16 v3, 0x671

    move-object/from16 v22, v1

    const-string v1, "VOLUME_PANEL_SPATIAL_AUDIO_POP_UP_SHOWN"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_SPATIAL_AUDIO_POP_UP_SHOWN:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v1, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v2, 0x14

    const/16 v3, 0x672

    move-object/from16 v23, v0

    const-string v0, "VOLUME_PANEL_SPATIAL_AUDIO_TOGGLE_CLICKED"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_SPATIAL_AUDIO_TOGGLE_CLICKED:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    new-instance v0, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v2, 0x15

    const/16 v3, 0x673

    move-object/from16 v24, v1

    const-string v1, "VOLUME_PANEL_ANC_BUTTON_SHOWN"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v2, 0x16

    const/16 v3, 0x674

    move-object/from16 v25, v0

    const-string v0, "VOLUME_PANEL_ANC_BUTTON_GONE"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v2, 0x17

    const/16 v3, 0x675

    move-object/from16 v26, v1

    const-string v1, "VOLUME_PANEL_ANC_POPUP_SHOWN"

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    const/16 v2, 0x18

    const/16 v3, 0x676

    move-object/from16 v27, v0

    const-string v0, "VOLUME_PANEL_ANC_TOGGLE_CLICKED"

    invoke-direct {v1, v0, v2, v3}, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;-><init>(Ljava/lang/String;II)V

    move-object/from16 v2, v25

    move-object/from16 v25, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v22

    move-object/from16 v22, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v23, v26

    move-object/from16 v24, v27

    filled-new-array/range {v1 .. v25}, [Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->$VALUES:[Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->metricId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->$VALUES:[Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->metricId:I

    return p0
.end method
