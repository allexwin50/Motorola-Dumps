.class public final enum Lcom/android/systemui/qs/shared/model/TileCategory;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/qs/shared/model/TileCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/qs/shared/model/TileCategory;

.field public static final enum ACCESSIBILITY:Lcom/android/systemui/qs/shared/model/TileCategory;

.field public static final enum CONNECTIVITY:Lcom/android/systemui/qs/shared/model/TileCategory;

.field public static final enum DISPLAY:Lcom/android/systemui/qs/shared/model/TileCategory;

.field public static final enum PRIVACY:Lcom/android/systemui/qs/shared/model/TileCategory;

.field public static final enum PROVIDED_BY_APP:Lcom/android/systemui/qs/shared/model/TileCategory;

.field public static final enum PROVIDED_BY_SYSTEM_APP:Lcom/android/systemui/qs/shared/model/TileCategory;

.field public static final enum UNKNOWN:Lcom/android/systemui/qs/shared/model/TileCategory;

.field public static final enum UTILITIES:Lcom/android/systemui/qs/shared/model/TileCategory;


# instance fields
.field private final iconId:I

.field private final label:Lcom/android/systemui/common/shared/model/Text;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v1, Lcom/android/systemui/common/shared/model/Text$Resource;

    const v2, 0x7f140b12

    invoke-direct {v1, v2}, Lcom/android/systemui/common/shared/model/Text$Resource;-><init>(I)V

    const v2, 0x7f0808ed

    const-string v3, "CONNECTIVITY"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/android/systemui/qs/shared/model/TileCategory;-><init>(Ljava/lang/String;ILcom/android/systemui/common/shared/model/Text$Resource;I)V

    sput-object v0, Lcom/android/systemui/qs/shared/model/TileCategory;->CONNECTIVITY:Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v1, Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v2, Lcom/android/systemui/common/shared/model/Text$Resource;

    const v3, 0x7f140b18

    invoke-direct {v2, v3}, Lcom/android/systemui/common/shared/model/Text$Resource;-><init>(I)V

    const v3, 0x7f0808f3

    const-string v4, "UTILITIES"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/android/systemui/qs/shared/model/TileCategory;-><init>(Ljava/lang/String;ILcom/android/systemui/common/shared/model/Text$Resource;I)V

    sput-object v1, Lcom/android/systemui/qs/shared/model/TileCategory;->UTILITIES:Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v2, Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v3, Lcom/android/systemui/common/shared/model/Text$Resource;

    const v4, 0x7f140b13

    invoke-direct {v3, v4}, Lcom/android/systemui/common/shared/model/Text$Resource;-><init>(I)V

    const v4, 0x7f0808ee

    const-string v5, "DISPLAY"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lcom/android/systemui/qs/shared/model/TileCategory;-><init>(Ljava/lang/String;ILcom/android/systemui/common/shared/model/Text$Resource;I)V

    sput-object v2, Lcom/android/systemui/qs/shared/model/TileCategory;->DISPLAY:Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v3, Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v4, Lcom/android/systemui/common/shared/model/Text$Resource;

    const v5, 0x7f140b14

    invoke-direct {v4, v5}, Lcom/android/systemui/common/shared/model/Text$Resource;-><init>(I)V

    const v5, 0x7f0808ef

    const-string v6, "PRIVACY"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/android/systemui/qs/shared/model/TileCategory;-><init>(Ljava/lang/String;ILcom/android/systemui/common/shared/model/Text$Resource;I)V

    sput-object v3, Lcom/android/systemui/qs/shared/model/TileCategory;->PRIVACY:Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v4, Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v5, Lcom/android/systemui/common/shared/model/Text$Resource;

    const v6, 0x7f140b11

    invoke-direct {v5, v6}, Lcom/android/systemui/common/shared/model/Text$Resource;-><init>(I)V

    const v6, 0x7f0808ec

    const-string v7, "ACCESSIBILITY"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/android/systemui/qs/shared/model/TileCategory;-><init>(Ljava/lang/String;ILcom/android/systemui/common/shared/model/Text$Resource;I)V

    sput-object v4, Lcom/android/systemui/qs/shared/model/TileCategory;->ACCESSIBILITY:Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v5, Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v6, Lcom/android/systemui/common/shared/model/Text$Resource;

    const v7, 0x7f140b16

    invoke-direct {v6, v7}, Lcom/android/systemui/common/shared/model/Text$Resource;-><init>(I)V

    const v7, 0x7f0808f1

    const-string v8, "PROVIDED_BY_SYSTEM_APP"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/android/systemui/qs/shared/model/TileCategory;-><init>(Ljava/lang/String;ILcom/android/systemui/common/shared/model/Text$Resource;I)V

    sput-object v5, Lcom/android/systemui/qs/shared/model/TileCategory;->PROVIDED_BY_SYSTEM_APP:Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v6, Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v7, Lcom/android/systemui/common/shared/model/Text$Resource;

    const v8, 0x7f140b15

    invoke-direct {v7, v8}, Lcom/android/systemui/common/shared/model/Text$Resource;-><init>(I)V

    const v8, 0x7f0808f0

    const-string v9, "PROVIDED_BY_APP"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lcom/android/systemui/qs/shared/model/TileCategory;-><init>(Ljava/lang/String;ILcom/android/systemui/common/shared/model/Text$Resource;I)V

    sput-object v6, Lcom/android/systemui/qs/shared/model/TileCategory;->PROVIDED_BY_APP:Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v7, Lcom/android/systemui/qs/shared/model/TileCategory;

    new-instance v8, Lcom/android/systemui/common/shared/model/Text$Resource;

    const v9, 0x7f140b17

    invoke-direct {v8, v9}, Lcom/android/systemui/common/shared/model/Text$Resource;-><init>(I)V

    const v9, 0x7f0808f2

    const-string v10, "UNKNOWN"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lcom/android/systemui/qs/shared/model/TileCategory;-><init>(Ljava/lang/String;ILcom/android/systemui/common/shared/model/Text$Resource;I)V

    sput-object v7, Lcom/android/systemui/qs/shared/model/TileCategory;->UNKNOWN:Lcom/android/systemui/qs/shared/model/TileCategory;

    filled-new-array/range {v0 .. v7}, [Lcom/android/systemui/qs/shared/model/TileCategory;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/qs/shared/model/TileCategory;->$VALUES:[Lcom/android/systemui/qs/shared/model/TileCategory;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/android/systemui/common/shared/model/Text$Resource;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/android/systemui/qs/shared/model/TileCategory;->label:Lcom/android/systemui/common/shared/model/Text;

    iput p4, p0, Lcom/android/systemui/qs/shared/model/TileCategory;->iconId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/qs/shared/model/TileCategory;
    .locals 1

    const-class v0, Lcom/android/systemui/qs/shared/model/TileCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/shared/model/TileCategory;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/qs/shared/model/TileCategory;
    .locals 1

    sget-object v0, Lcom/android/systemui/qs/shared/model/TileCategory;->$VALUES:[Lcom/android/systemui/qs/shared/model/TileCategory;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/qs/shared/model/TileCategory;

    return-object v0
.end method


# virtual methods
.method public final getIconId()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/qs/shared/model/TileCategory;->iconId:I

    return p0
.end method

.method public final getLabel()Lcom/android/systemui/common/shared/model/Text;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/shared/model/TileCategory;->label:Lcom/android/systemui/common/shared/model/Text;

    return-object p0
.end method
