.class public final enum Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

.field public static final enum ACCESSIBILITY:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

.field public static final enum KEYBOARD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

.field public static final enum MOUSE:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

.field public static final enum STYLUS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

.field public static final enum TOUCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

.field public static final enum TOUCHPAD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

.field public static final enum UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;


# instance fields
.field private final method:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    const-string v1, "UNKNOWN_INPUT_METHOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    const-string v2, "TOUCH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    new-instance v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    const-string v3, "STYLUS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->STYLUS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    new-instance v3, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    const-string v4, "MOUSE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->MOUSE:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    new-instance v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    const-string v5, "TOUCHPAD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCHPAD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    new-instance v5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    const-string v6, "KEYBOARD"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->KEYBOARD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    new-instance v6, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    const-string v7, "ACCESSIBILITY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->ACCESSIBILITY:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    filled-new-array/range {v0 .. v6}, [Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->$VALUES:[Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->method:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;
    .locals 1

    const-class v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->$VALUES:[Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    return-object v0
.end method


# virtual methods
.method public final getMethod()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->method:I

    return p0
.end method
