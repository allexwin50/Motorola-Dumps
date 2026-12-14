.class public abstract LQ0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "hd"

    const-string v1, "it"

    const-string v2, "nm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/g;->z([Ljava/lang/String;)LB2/g;

    move-result-object v0

    sput-object v0, LQ0/z;->a:LB2/g;

    return-void
.end method
