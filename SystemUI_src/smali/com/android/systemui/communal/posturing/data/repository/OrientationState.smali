.class final enum Lcom/android/systemui/communal/posturing/data/repository/OrientationState;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/communal/posturing/data/repository/OrientationState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

.field public static final enum FACE_DOWN:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

.field public static final enum FACE_UP:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

.field public static final enum NONE:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

.field public static final enum POSTURED_BOTTOM_EDGE:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

.field public static final enum POSTURED_LEFT_EDGE:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

.field public static final enum POSTURED_RIGHT_EDGE:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

.field public static final enum POSTURED_TOP_EDGE:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->NONE:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    new-instance v1, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    const-string v2, "FACE_UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->FACE_UP:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    new-instance v2, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    const-string v3, "FACE_DOWN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->FACE_DOWN:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    new-instance v3, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    const-string v4, "POSTURED_BOTTOM_EDGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->POSTURED_BOTTOM_EDGE:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    new-instance v4, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    const-string v5, "POSTURED_LEFT_EDGE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->POSTURED_LEFT_EDGE:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    new-instance v5, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    const-string v6, "POSTURED_RIGHT_EDGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->POSTURED_RIGHT_EDGE:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    new-instance v6, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    const-string v7, "POSTURED_TOP_EDGE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->POSTURED_TOP_EDGE:Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    filled-new-array/range {v0 .. v6}, [Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->$VALUES:[Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/communal/posturing/data/repository/OrientationState;
    .locals 1

    const-class v0, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/communal/posturing/data/repository/OrientationState;
    .locals 1

    sget-object v0, Lcom/android/systemui/communal/posturing/data/repository/OrientationState;->$VALUES:[Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/communal/posturing/data/repository/OrientationState;

    return-object v0
.end method
