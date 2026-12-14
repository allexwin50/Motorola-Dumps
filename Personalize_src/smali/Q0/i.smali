.class public final LQ0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LB2/g;

.field public static final g:LB2/g;


# instance fields
.field public a:LM0/a;

.field public b:LM0/b;

.field public c:LM0/b;

.field public d:LM0/b;

.field public e:LM0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/g;->z([Ljava/lang/String;)LB2/g;

    move-result-object v0

    sput-object v0, LQ0/i;->f:LB2/g;

    const-string v0, "nm"

    const-string v1, "v"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/g;->z([Ljava/lang/String;)LB2/g;

    move-result-object v0

    sput-object v0, LQ0/i;->g:LB2/g;

    return-void
.end method
