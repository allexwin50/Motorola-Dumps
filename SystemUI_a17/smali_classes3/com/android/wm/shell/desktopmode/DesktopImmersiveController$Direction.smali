.class public final enum Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation build Lcom/android/internal/annotations/VisibleForTesting;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

.field public static final enum ENTER:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

.field public static final enum EXIT:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

    const-string v1, "ENTER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;->ENTER:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

    const-string v2, "EXIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;->EXIT:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

    filled-new-array {v0, v1}, [Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;->$VALUES:[Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;
    .locals 1

    const-class v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;->$VALUES:[Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$Direction;

    return-object v0
.end method
