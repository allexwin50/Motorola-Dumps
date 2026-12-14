.class public final enum Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

.field public static final enum BOTTOM:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

.field public static final enum LEFT:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

.field public static final enum NONE:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

.field public static final enum RIGHT:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

.field public static final enum TOP:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;->LEFT:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    new-instance v1, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    const-string v2, "RIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;->RIGHT:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    new-instance v2, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    const-string v3, "TOP"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;->TOP:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    new-instance v3, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    const-string v4, "BOTTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;->BOTTOM:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    new-instance v4, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    const-string v5, "NONE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;->NONE:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;->$VALUES:[Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;
    .locals 1

    const-class v0, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    return-object p0
.end method

.method public static values()[Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;->$VALUES:[Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    invoke-virtual {v0}, [Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    return-object v0
.end method
