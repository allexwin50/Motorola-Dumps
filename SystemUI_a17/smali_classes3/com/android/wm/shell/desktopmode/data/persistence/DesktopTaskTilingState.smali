.class public final enum Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

.field public static final enum BOTTOM:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

.field public static final enum LEFT:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

.field public static final enum NONE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

.field public static final enum RIGHT:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

.field public static final enum TOP:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->NONE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    new-instance v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    const-string v2, "LEFT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->LEFT:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    new-instance v2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    const-string v3, "RIGHT"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->RIGHT:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    new-instance v3, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    const-string v4, "TOP"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->TOP:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    new-instance v4, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    const-string v5, "BOTTOM"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->BOTTOM:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->$VALUES:[Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->BOTTOM:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->TOP:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    return-object p0

    :cond_2
    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->RIGHT:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    return-object p0

    :cond_3
    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->LEFT:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    return-object p0

    :cond_4
    sget-object p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->NONE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;
    .locals 1

    const-class v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->$VALUES:[Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    invoke-virtual {v0}, [Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskTilingState;->value:I

    return p0
.end method
