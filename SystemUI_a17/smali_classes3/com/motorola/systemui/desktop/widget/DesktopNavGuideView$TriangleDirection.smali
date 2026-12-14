.class final enum Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

.field public static final enum BOTTOM:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

.field public static final enum LEFT:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

.field public static final enum RIGHT:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    const-string v2, "LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    const-string v3, "RIGHT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;->RIGHT:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    new-instance v3, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    const-string v4, "BOTTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;->BOTTOM:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    filled-new-array {v0, v1, v2, v3}, [Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;->$VALUES:[Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;
    .locals 1

    const-class v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;->$VALUES:[Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    invoke-virtual {v0}, [Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    return-object v0
.end method
