.class public abstract LQ0/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB2/g;

.field public static final b:LB2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "hd"

    const-string v8, "d"

    const-string v0, "nm"

    const-string v1, "c"

    const-string v2, "w"

    const-string v3, "o"

    const-string v4, "lc"

    const-string v5, "lj"

    const-string v6, "ml"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/g;->z([Ljava/lang/String;)LB2/g;

    move-result-object v0

    sput-object v0, LQ0/B;->a:LB2/g;

    const-string v0, "n"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/g;->z([Ljava/lang/String;)LB2/g;

    move-result-object v0

    sput-object v0, LQ0/B;->b:LB2/g;

    return-void
.end method
