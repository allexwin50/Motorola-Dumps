.class final enum Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

.field public static final enum ADD:Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

.field public static final enum REMOVE:Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

.field public static final enum UPDATE:Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    const-string v1, "ADD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;->ADD:Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    new-instance v1, Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    const-string v2, "REMOVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;->REMOVE:Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    new-instance v2, Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    const-string v3, "UPDATE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;->UPDATE:Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    filled-new-array {v0, v1, v2}, [Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;->$VALUES:[Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;
    .locals 1

    const-class v0, Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;->$VALUES:[Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    invoke-virtual {v0}, [Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/media/MotoMediaViewPager$OperateType;

    return-object v0
.end method
