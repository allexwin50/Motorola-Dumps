.class public abstract enum Li2/y;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Li2/u;

.field public static final enum c:Li2/v;

.field public static final synthetic d:[Li2/y;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Li2/u;

    invoke-direct {v0}, Li2/u;-><init>()V

    sput-object v0, Li2/y;->b:Li2/u;

    new-instance v1, Li2/v;

    invoke-direct {v1}, Li2/v;-><init>()V

    sput-object v1, Li2/y;->c:Li2/v;

    new-instance v2, Li2/w;

    invoke-direct {v2}, Li2/w;-><init>()V

    new-instance v3, Li2/x;

    invoke-direct {v3}, Li2/x;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [Li2/y;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Li2/y;->d:[Li2/y;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li2/y;
    .locals 1

    const-class v0, Li2/y;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li2/y;

    return-object p0
.end method

.method public static values()[Li2/y;
    .locals 1

    sget-object v0, Li2/y;->d:[Li2/y;

    invoke-virtual {v0}, [Li2/y;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li2/y;

    return-object v0
.end method


# virtual methods
.method public abstract a(Lp2/b;)Ljava/lang/Number;
.end method
