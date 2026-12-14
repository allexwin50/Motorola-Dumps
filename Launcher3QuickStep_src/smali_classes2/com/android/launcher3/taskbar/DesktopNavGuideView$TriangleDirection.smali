.class final enum Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;
.super Ljava/lang/Enum;
.source "DesktopNavGuideView.java"


# static fields
.field private static final synthetic $VALUES:[Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

.field public static final enum BOTTOM:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

.field public static final enum LEFT:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

.field public static final enum RIGHT:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

.field public static final enum TOP:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;


# direct methods
.method private static synthetic $values()[Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;
    .locals 4

    .line 177
    sget-object v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->TOP:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    sget-object v1, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->LEFT:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    sget-object v2, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->RIGHT:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    sget-object v3, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->BOTTOM:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 178
    new-instance v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->TOP:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    new-instance v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    const-string v1, "LEFT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->LEFT:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    new-instance v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    const-string v1, "RIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->RIGHT:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    new-instance v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    const-string v1, "BOTTOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->BOTTOM:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    .line 177
    invoke-static {}, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->$values()[Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->$VALUES:[Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 177
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;
    .locals 1

    .line 177
    const-class v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    return-object p0
.end method

.method public static values()[Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;
    .locals 1

    .line 177
    sget-object v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->$VALUES:[Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    invoke-virtual {v0}, [Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    return-object v0
.end method
