.class public final enum Lcom/motorola/systemui/cli/recents/utils/GestureTarget;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/cli/recents/utils/GestureTarget;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

.field public static final enum APP:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

.field public static final enum CANCEL:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

.field public static final enum HOME:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

.field public static final enum RECENTS:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;


# instance fields
.field private final targetProgress:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    const/4 v1, 0x0

    const-string v2, "HOME"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;-><init>(ILjava/lang/String;F)V

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->HOME:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    new-instance v1, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    const-string v2, "RECENTS"

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v3}, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;-><init>(ILjava/lang/String;F)V

    sput-object v1, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->RECENTS:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    new-instance v2, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    const/4 v3, 0x2

    const-string v4, "APP"

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;-><init>(ILjava/lang/String;F)V

    sput-object v2, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->APP:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    new-instance v3, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    const-string v4, "CANCEL"

    const/4 v6, 0x3

    invoke-direct {v3, v6, v4, v5}, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;-><init>(ILjava/lang/String;F)V

    sput-object v3, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->CANCEL:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    filled-new-array {v0, v1, v2, v3}, [Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->$VALUES:[Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;F)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->targetProgress:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/cli/recents/utils/GestureTarget;
    .locals 1

    const-class v0, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/cli/recents/utils/GestureTarget;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->$VALUES:[Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    return-object v0
.end method


# virtual methods
.method public final getTargetProgress()F
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->targetProgress:F

    return p0
.end method
