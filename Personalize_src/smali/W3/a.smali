.class public final enum LW3/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LW3/a;

.field public static final enum c:LW3/a;

.field public static final enum d:LW3/a;

.field public static final enum e:LW3/a;

.field public static final enum f:LW3/a;

.field public static final synthetic g:[LW3/a;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LW3/a;

    const-string v1, "DEBUG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LW3/a;->b:LW3/a;

    new-instance v1, LW3/a;

    const-string v2, "INFO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LW3/a;->c:LW3/a;

    new-instance v2, LW3/a;

    const-string v3, "WARNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LW3/a;->d:LW3/a;

    new-instance v3, LW3/a;

    const-string v4, "ERROR"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LW3/a;->e:LW3/a;

    new-instance v4, LW3/a;

    const-string v5, "NONE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LW3/a;->f:LW3/a;

    filled-new-array {v0, v1, v2, v3, v4}, [LW3/a;

    move-result-object v0

    sput-object v0, LW3/a;->g:[LW3/a;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LW3/a;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LW3/a;
    .locals 1

    const-class v0, LW3/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LW3/a;

    return-object p0
.end method

.method public static values()[LW3/a;
    .locals 1

    sget-object v0, LW3/a;->g:[LW3/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LW3/a;

    return-object v0
.end method
