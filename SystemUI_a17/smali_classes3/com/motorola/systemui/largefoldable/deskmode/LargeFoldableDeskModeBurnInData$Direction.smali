.class public final enum Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

.field public static final enum BOTTOM:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

.field public static final enum END:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

.field public static final enum START:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

.field public static final enum TOP:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;->START:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    const-string v2, "TOP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;->TOP:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    new-instance v2, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    const-string v3, "END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;->END:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    new-instance v3, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    const-string v4, "BOTTOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;->BOTTOM:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    filled-new-array {v0, v1, v2, v3}, [Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;->$VALUES:[Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;
    .locals 1

    const-class v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    return-object p0
.end method

.method public static values()[Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;
    .locals 1

    sget-object v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;->$VALUES:[Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeBurnInData$Direction;

    return-object v0
.end method
