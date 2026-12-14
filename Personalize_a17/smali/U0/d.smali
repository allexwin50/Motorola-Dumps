.class public interface abstract LU0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LU0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU0/d;->a:LU0/b;

    return-void
.end method


# virtual methods
.method public a(IZ)LU0/d;
    .locals 1

    if-eqz p2, :cond_0

    new-instance p2, LU0/c;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, LU0/c;-><init>(LU0/d;II)V

    goto :goto_0

    :cond_0
    new-instance p2, LU0/c;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, LU0/c;-><init>(LU0/d;II)V

    :goto_0
    return-object p2
.end method

.method public abstract apply(I)I
.end method
