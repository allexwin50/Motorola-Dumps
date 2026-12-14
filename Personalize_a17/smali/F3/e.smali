.class public final LF3/e;
.super LF3/h;
.source "SourceFile"


# static fields
.field public static final d:LF3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, LF3/e;

    sget v1, LF3/l;->c:I

    sget v2, LF3/l;->d:I

    sget-wide v3, LF3/l;->e:J

    sget-object v5, LF3/l;->a:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LF3/h;-><init>(IIJLjava/lang/String;)V

    sput-object v6, LF3/e;->d:LF3/e;

    return-void
.end method


# virtual methods
.method public final M(I)Ly3/C;
    .locals 1

    const/4 p1, 0x1

    invoke-static {p1}, LD3/a;->b(I)V

    sget v0, LF3/l;->c:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Ly3/C;->M(I)Ly3/C;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
