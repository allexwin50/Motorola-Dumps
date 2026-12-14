.class public final enum LA3/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LA3/a;

.field public static final enum c:LA3/a;

.field public static final enum d:LA3/a;

.field public static final synthetic e:[LA3/a;

.field public static final synthetic f:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LA3/a;

    const-string v1, "SUSPEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LA3/a;->b:LA3/a;

    new-instance v1, LA3/a;

    const-string v2, "DROP_OLDEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LA3/a;->c:LA3/a;

    new-instance v2, LA3/a;

    const-string v3, "DROP_LATEST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LA3/a;->d:LA3/a;

    filled-new-array {v0, v1, v2}, [LA3/a;

    move-result-object v0

    sput-object v0, LA3/a;->e:[LA3/a;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LA3/a;->f:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LA3/a;
    .locals 1

    const-class v0, LA3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA3/a;

    return-object p0
.end method

.method public static values()[LA3/a;
    .locals 1

    sget-object v0, LA3/a;->e:[LA3/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA3/a;

    return-object v0
.end method
