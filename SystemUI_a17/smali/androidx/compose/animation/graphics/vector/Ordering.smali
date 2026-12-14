.class public final enum Landroidx/compose/animation/graphics/vector/Ordering;
.super Ljava/lang/Enum;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/animation/graphics/vector/Ordering;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Landroidx/compose/animation/graphics/vector/Ordering;

.field public static final enum Sequentially:Landroidx/compose/animation/graphics/vector/Ordering;

.field public static final enum Together:Landroidx/compose/animation/graphics/vector/Ordering;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/animation/graphics/vector/Ordering;

    const-string v1, "Together"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/compose/animation/graphics/vector/Ordering;->Together:Landroidx/compose/animation/graphics/vector/Ordering;

    new-instance v1, Landroidx/compose/animation/graphics/vector/Ordering;

    const-string v2, "Sequentially"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/compose/animation/graphics/vector/Ordering;->Sequentially:Landroidx/compose/animation/graphics/vector/Ordering;

    filled-new-array {v0, v1}, [Landroidx/compose/animation/graphics/vector/Ordering;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/graphics/vector/Ordering;->$VALUES:[Landroidx/compose/animation/graphics/vector/Ordering;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/animation/graphics/vector/Ordering;
    .locals 1

    const-class v0, Landroidx/compose/animation/graphics/vector/Ordering;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/graphics/vector/Ordering;

    return-object p0
.end method

.method public static values()[Landroidx/compose/animation/graphics/vector/Ordering;
    .locals 1

    sget-object v0, Landroidx/compose/animation/graphics/vector/Ordering;->$VALUES:[Landroidx/compose/animation/graphics/vector/Ordering;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/animation/graphics/vector/Ordering;

    return-object v0
.end method
