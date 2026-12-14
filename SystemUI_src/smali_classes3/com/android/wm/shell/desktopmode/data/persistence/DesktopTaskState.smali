.class public final enum Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

.field public static final enum MINIMIZED:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

.field public static final enum VISIBLE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    const-string v1, "VISIBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;->VISIBLE:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    new-instance v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    const-string v2, "MINIMIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;->MINIMIZED:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    filled-new-array {v0, v1}, [Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;->$VALUES:[Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;
    .locals 1

    const-class v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;->$VALUES:[Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    invoke-virtual {v0}, [Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopTaskState;->value:I

    return p0
.end method
