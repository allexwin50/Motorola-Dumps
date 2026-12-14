.class public final enum LG0/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LG0/k;

.field public static final enum c:LG0/k;

.field public static final enum d:LG0/k;

.field public static final enum e:LG0/k;

.field public static final enum f:LG0/k;

.field public static final enum g:LG0/k;

.field public static final synthetic h:[LG0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, LG0/k;

    const-string v1, "SET_ANIMATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LG0/k;->b:LG0/k;

    new-instance v1, LG0/k;

    const-string v2, "SET_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LG0/k;->c:LG0/k;

    new-instance v2, LG0/k;

    const-string v3, "SET_REPEAT_MODE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LG0/k;->d:LG0/k;

    new-instance v3, LG0/k;

    const-string v4, "SET_REPEAT_COUNT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LG0/k;->e:LG0/k;

    new-instance v4, LG0/k;

    const-string v5, "SET_IMAGE_ASSETS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LG0/k;->f:LG0/k;

    new-instance v5, LG0/k;

    const-string v6, "PLAY_OPTION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LG0/k;->g:LG0/k;

    filled-new-array/range {v0 .. v5}, [LG0/k;

    move-result-object v0

    sput-object v0, LG0/k;->h:[LG0/k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LG0/k;
    .locals 1

    const-class v0, LG0/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LG0/k;

    return-object p0
.end method

.method public static values()[LG0/k;
    .locals 1

    sget-object v0, LG0/k;->h:[LG0/k;

    invoke-virtual {v0}, [LG0/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LG0/k;

    return-object v0
.end method
