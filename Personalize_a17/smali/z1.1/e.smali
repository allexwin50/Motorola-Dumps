.class public abstract Lz1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk2/e;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lk2/e;-><init>(I)V

    sput-object v0, Lz1/e;->a:Lk2/e;

    return-void
.end method

.method public static a(ILz1/b;)LF2/l;
    .locals 2

    new-instance v0, LN/d;

    invoke-direct {v0, p0}, LN/d;-><init>(I)V

    sget-object p0, Lz1/e;->a:Lk2/e;

    new-instance v1, LF2/l;

    invoke-direct {v1, v0, p1, p0}, LF2/l;-><init>(LN/d;Lz1/b;Lz1/d;)V

    return-object v1
.end method
