.class public abstract LU1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LU1/p;

.field public final b:[F

.field public final c:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LU1/o;->b:[F

    const/4 v0, 0x1

    new-array v0, v0, [I

    iput-object v0, p0, LU1/o;->c:[I

    return-void
.end method
