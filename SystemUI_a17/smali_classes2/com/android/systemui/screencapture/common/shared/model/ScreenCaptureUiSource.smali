.class public final enum Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

.field public static final enum APP_WINDOW_SCREENSHOT_KEYBOARD_SHORTCUT:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

.field public static final enum PARTIAL_SCREENSHOT_KEYBOARD_SHORTCUT:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

.field public static final enum QUICK_SETTINGS_TILE:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;


# instance fields
.field private final event:Lcom/android/systemui/screencapture/ScreenCaptureEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    const/4 v1, 0x0

    sget-object v2, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_UI_SOURCE_QUICK_SETTINGS:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const-string v3, "QUICK_SETTINGS_TILE"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;-><init>(Ljava/lang/String;ILcom/android/systemui/screencapture/ScreenCaptureEvent;)V

    sput-object v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;->QUICK_SETTINGS_TILE:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    new-instance v1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    const/4 v2, 0x1

    sget-object v3, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_UI_SOURCE_NOTIFICATION:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const-string v4, "NOTIFICATION"

    invoke-direct {v1, v4, v2, v3}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;-><init>(Ljava/lang/String;ILcom/android/systemui/screencapture/ScreenCaptureEvent;)V

    new-instance v2, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    const/4 v3, 0x2

    sget-object v4, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_PARTIAL_SCREENSHOT_KEYBOARD_SHORTCUT:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const-string v5, "PARTIAL_SCREENSHOT_KEYBOARD_SHORTCUT"

    invoke-direct {v2, v5, v3, v4}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;-><init>(Ljava/lang/String;ILcom/android/systemui/screencapture/ScreenCaptureEvent;)V

    sput-object v2, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;->PARTIAL_SCREENSHOT_KEYBOARD_SHORTCUT:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    new-instance v3, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    const/4 v4, 0x3

    sget-object v5, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_APP_WINDOW_SCREENSHOT_KEYBOARD_SHORTCUT:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    const-string v6, "APP_WINDOW_SCREENSHOT_KEYBOARD_SHORTCUT"

    invoke-direct {v3, v6, v4, v5}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;-><init>(Ljava/lang/String;ILcom/android/systemui/screencapture/ScreenCaptureEvent;)V

    sput-object v3, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;->APP_WINDOW_SCREENSHOT_KEYBOARD_SHORTCUT:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;->$VALUES:[Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/android/systemui/screencapture/ScreenCaptureEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;->event:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;
    .locals 1

    const-class v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;
    .locals 1

    sget-object v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;->$VALUES:[Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;

    return-object v0
.end method


# virtual methods
.method public final getEvent()Lcom/android/systemui/screencapture/ScreenCaptureEvent;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;->event:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    return-object p0
.end method
