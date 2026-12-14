.class public final enum Lcom/android/systemui/screencapture/ScreenCaptureEvent;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/internal/logging/UiEventLogger$UiEventEnum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/screencapture/ScreenCaptureEvent;",
        ">;",
        "Lcom/android/internal/logging/UiEventLogger$UiEventEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final Companion:Lcom/android/systemui/screencapture/ScreenCaptureEvent$Companion;

.field public static final enum SCREEN_CAPTURE_LARGE_SCREEN_APP_WINDOW_SCREENSHOT_KEYBOARD_SHORTCUT:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final enum SCREEN_CAPTURE_LARGE_SCREEN_APP_WINDOW_SCREENSHOT_REQUESTED:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final enum SCREEN_CAPTURE_LARGE_SCREEN_CLOSE_UI_WITHOUT_CAPTURE:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final enum SCREEN_CAPTURE_LARGE_SCREEN_FULLSCREEN_SCREENSHOT_REQUESTED:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final enum SCREEN_CAPTURE_LARGE_SCREEN_PARTIAL_SCREENSHOT_KEYBOARD_SHORTCUT:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final enum SCREEN_CAPTURE_LARGE_SCREEN_PARTIAL_SCREENSHOT_REQUESTED:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final enum SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_APP_WINDOW_RECORDING:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final enum SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_APP_WINDOW_SCREENSHOT:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final enum SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_FULLSCREEN_RECORDING:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final enum SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_FULLSCREEN_SCREENSHOT:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final enum SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_PARTIAL_RECORDING:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final enum SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_PARTIAL_SCREENSHOT:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final enum SCREEN_CAPTURE_LARGE_SCREEN_TOOK_APP_WINDOW_RECORDING:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final enum SCREEN_CAPTURE_LARGE_SCREEN_TOOK_FULLSCREEN_RECORDING:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final enum SCREEN_CAPTURE_UI_SOURCE_NOTIFICATION:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

.field public static final enum SCREEN_CAPTURE_UI_SOURCE_QUICK_SETTINGS:Lcom/android/systemui/screencapture/ScreenCaptureEvent;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/4 v0, 0x0

    const/16 v2, 0x9b6

    const-string v3, "SCREEN_CAPTURE_LARGE_SCREEN_CLOSE_UI_WITHOUT_CAPTURE"

    invoke-direct {v1, v3, v0, v2}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_CLOSE_UI_WITHOUT_CAPTURE:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    new-instance v2, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/4 v0, 0x1

    const/16 v3, 0x9ba

    const-string v4, "SCREEN_CAPTURE_LARGE_SCREEN_FULLSCREEN_SCREENSHOT_REQUESTED"

    invoke-direct {v2, v4, v0, v3}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_FULLSCREEN_SCREENSHOT_REQUESTED:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    new-instance v3, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/4 v0, 0x2

    const/16 v4, 0x9bb

    const-string v5, "SCREEN_CAPTURE_LARGE_SCREEN_PARTIAL_SCREENSHOT_REQUESTED"

    invoke-direct {v3, v5, v0, v4}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_PARTIAL_SCREENSHOT_REQUESTED:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    new-instance v4, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/4 v0, 0x3

    const/16 v5, 0x9bf

    const-string v6, "SCREEN_CAPTURE_LARGE_SCREEN_PARTIAL_SCREENSHOT_KEYBOARD_SHORTCUT"

    invoke-direct {v4, v6, v0, v5}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_PARTIAL_SCREENSHOT_KEYBOARD_SHORTCUT:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    new-instance v5, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/4 v0, 0x4

    const/16 v6, 0x9c5

    const-string v7, "SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_FULLSCREEN_SCREENSHOT"

    invoke-direct {v5, v7, v0, v6}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_FULLSCREEN_SCREENSHOT:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    new-instance v6, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/4 v0, 0x5

    const/16 v7, 0x9c6

    const-string v8, "SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_FULLSCREEN_RECORDING"

    invoke-direct {v6, v8, v0, v7}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_FULLSCREEN_RECORDING:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    new-instance v7, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/4 v0, 0x6

    const/16 v8, 0x9c7

    const-string v9, "SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_PARTIAL_SCREENSHOT"

    invoke-direct {v7, v9, v0, v8}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_PARTIAL_SCREENSHOT:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    new-instance v8, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/4 v0, 0x7

    const/16 v9, 0x9c8

    const-string v10, "SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_PARTIAL_RECORDING"

    invoke-direct {v8, v10, v0, v9}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_PARTIAL_RECORDING:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    new-instance v9, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/16 v0, 0x8

    const/16 v10, 0x9c9

    const-string v11, "SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_APP_WINDOW_SCREENSHOT"

    invoke-direct {v9, v11, v0, v10}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_APP_WINDOW_SCREENSHOT:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    new-instance v10, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/16 v0, 0x9

    const/16 v11, 0x9ca

    const-string v12, "SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_APP_WINDOW_RECORDING"

    invoke-direct {v10, v12, v0, v11}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_SELECTED_APP_WINDOW_RECORDING:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    new-instance v11, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/16 v0, 0xa

    const/16 v12, 0x9e1

    const-string v13, "SCREEN_CAPTURE_LARGE_SCREEN_APP_WINDOW_SCREENSHOT_KEYBOARD_SHORTCUT"

    invoke-direct {v11, v13, v0, v12}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_APP_WINDOW_SCREENSHOT_KEYBOARD_SHORTCUT:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    new-instance v12, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/16 v0, 0xb

    const/16 v13, 0xa09

    const-string v14, "SCREEN_CAPTURE_LARGE_SCREEN_APP_WINDOW_SCREENSHOT_REQUESTED"

    invoke-direct {v12, v14, v0, v13}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_APP_WINDOW_SCREENSHOT_REQUESTED:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    new-instance v13, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/16 v0, 0xc

    const/16 v14, 0xa21

    const-string v15, "SCREEN_CAPTURE_UI_SOURCE_QUICK_SETTINGS"

    invoke-direct {v13, v15, v0, v14}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_UI_SOURCE_QUICK_SETTINGS:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    new-instance v14, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/16 v0, 0xd

    const/16 v15, 0xa66

    move-object/from16 v16, v1

    const-string v1, "SCREEN_CAPTURE_UI_SOURCE_NOTIFICATION"

    invoke-direct {v14, v1, v0, v15}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_UI_SOURCE_NOTIFICATION:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    new-instance v15, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/16 v0, 0xe

    const/16 v1, 0xa40

    move-object/from16 v17, v2

    const-string v2, "SCREEN_CAPTURE_LARGE_SCREEN_TOOK_FULLSCREEN_RECORDING"

    invoke-direct {v15, v2, v0, v1}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_TOOK_FULLSCREEN_RECORDING:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    new-instance v0, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const/16 v1, 0xf

    const/16 v2, 0xa41

    move-object/from16 v18, v3

    const-string v3, "SCREEN_CAPTURE_LARGE_SCREEN_TOOK_APP_WINDOW_RECORDING"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/screencapture/ScreenCaptureEvent;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_TOOK_APP_WINDOW_RECORDING:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->$VALUES:[Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/android/systemui/screencapture/ScreenCaptureEvent$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->Companion:Lcom/android/systemui/screencapture/ScreenCaptureEvent$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/screencapture/ScreenCaptureEvent;
    .locals 1

    const-class v0, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/screencapture/ScreenCaptureEvent;
    .locals 1

    sget-object v0, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->$VALUES:[Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->id:I

    return p0
.end method
