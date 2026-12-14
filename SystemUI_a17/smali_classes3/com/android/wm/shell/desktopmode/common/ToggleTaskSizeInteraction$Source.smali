.class public final enum Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

.field public static final enum DOUBLE_TAP_TO_MAXIMIZE:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

.field public static final enum DOUBLE_TAP_TO_RESTORE:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

.field public static final enum HEADER_BUTTON_TO_MAXIMIZE:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

.field public static final enum HEADER_BUTTON_TO_RESTORE:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

.field public static final enum HEADER_DRAG_TO_TOP:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

.field public static final enum KEYBOARD_SHORTCUT:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

.field public static final enum MAXIMIZE_MENU_TO_MAXIMIZE:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

.field public static final enum MAXIMIZE_MENU_TO_RESTORE:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    const-string v1, "HEADER_BUTTON_TO_MAXIMIZE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;->HEADER_BUTTON_TO_MAXIMIZE:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    new-instance v1, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    const-string v2, "HEADER_BUTTON_TO_RESTORE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;->HEADER_BUTTON_TO_RESTORE:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    new-instance v2, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    const-string v3, "KEYBOARD_SHORTCUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;->KEYBOARD_SHORTCUT:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    new-instance v3, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    const-string v4, "HEADER_DRAG_TO_TOP"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;->HEADER_DRAG_TO_TOP:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    new-instance v4, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    const-string v5, "MAXIMIZE_MENU_TO_MAXIMIZE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;->MAXIMIZE_MENU_TO_MAXIMIZE:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    new-instance v5, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    const-string v6, "MAXIMIZE_MENU_TO_RESTORE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;->MAXIMIZE_MENU_TO_RESTORE:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    new-instance v6, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    const-string v7, "DOUBLE_TAP_TO_MAXIMIZE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;->DOUBLE_TAP_TO_MAXIMIZE:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    new-instance v7, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    const-string v8, "DOUBLE_TAP_TO_RESTORE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;->DOUBLE_TAP_TO_RESTORE:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    filled-new-array/range {v0 .. v7}, [Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;->$VALUES:[Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;
    .locals 1

    const-class v0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;->$VALUES:[Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$Source;

    return-object v0
.end method
