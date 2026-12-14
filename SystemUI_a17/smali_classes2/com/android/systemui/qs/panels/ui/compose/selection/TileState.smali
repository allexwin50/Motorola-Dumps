.class public final enum Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

.field public static final enum GreyedOut:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

.field public static final enum New:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

.field public static final enum None:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

.field public static final enum Placeable:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

.field public static final enum Removable:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

.field public static final enum Selected:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    const-string v1, "New"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;->New:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    new-instance v1, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    const-string v2, "None"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;->None:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    new-instance v2, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    const-string v3, "Removable"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;->Removable:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    new-instance v3, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    const-string v4, "Selected"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;->Selected:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    new-instance v4, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    const-string v5, "Placeable"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;->Placeable:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    new-instance v5, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    const-string v6, "GreyedOut"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;->GreyedOut:Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    filled-new-array/range {v0 .. v5}, [Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;->$VALUES:[Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;
    .locals 1

    const-class v0, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    return-object p0
.end method

.method public static values()[Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;
    .locals 1

    sget-object v0, Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;->$VALUES:[Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/systemui/qs/panels/ui/compose/selection/TileState;

    return-object v0
.end method
