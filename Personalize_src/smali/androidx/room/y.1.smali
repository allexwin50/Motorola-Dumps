.class public final enum Landroidx/room/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Landroidx/room/y;

.field public static final enum c:Landroidx/room/y;

.field public static final enum d:Landroidx/room/y;

.field public static final synthetic e:[Landroidx/room/y;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/room/y;

    const-string v1, "NO_OP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/room/y;->b:Landroidx/room/y;

    new-instance v1, Landroidx/room/y;

    const-string v2, "ADD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Landroidx/room/y;->c:Landroidx/room/y;

    new-instance v2, Landroidx/room/y;

    const-string v3, "REMOVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/room/y;->d:Landroidx/room/y;

    filled-new-array {v0, v1, v2}, [Landroidx/room/y;

    move-result-object v0

    sput-object v0, Landroidx/room/y;->e:[Landroidx/room/y;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Landroidx/room/y;->f:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/room/y;
    .locals 1

    const-class v0, Landroidx/room/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/room/y;

    return-object p0
.end method

.method public static values()[Landroidx/room/y;
    .locals 1

    sget-object v0, Landroidx/room/y;->e:[Landroidx/room/y;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/room/y;

    return-object v0
.end method
