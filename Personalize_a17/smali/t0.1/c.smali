.class public final enum Lt0/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lt0/c;

.field public static final enum c:Lt0/c;

.field public static final enum d:Lt0/c;

.field public static final enum e:Lt0/c;

.field public static final enum f:Lt0/c;

.field public static final synthetic g:[Lt0/c;

.field public static final synthetic h:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lt0/c;

    const-string v1, "END"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt0/c;->b:Lt0/c;

    new-instance v1, Lt0/c;

    const-string v2, "ROLLBACK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lt0/c;->c:Lt0/c;

    new-instance v2, Lt0/c;

    const-string v3, "BEGIN_EXCLUSIVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lt0/c;->d:Lt0/c;

    new-instance v3, Lt0/c;

    const-string v4, "BEGIN_IMMEDIATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lt0/c;->e:Lt0/c;

    new-instance v4, Lt0/c;

    const-string v5, "BEGIN_DEFERRED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lt0/c;->f:Lt0/c;

    filled-new-array {v0, v1, v2, v3, v4}, [Lt0/c;

    move-result-object v0

    sput-object v0, Lt0/c;->g:[Lt0/c;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lt0/c;->h:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt0/c;
    .locals 1

    const-class v0, Lt0/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt0/c;

    return-object p0
.end method

.method public static values()[Lt0/c;
    .locals 1

    sget-object v0, Lt0/c;->g:[Lt0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt0/c;

    return-object v0
.end method
