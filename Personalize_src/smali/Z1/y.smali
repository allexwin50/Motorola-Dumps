.class public final LZ1/y;
.super LZ1/e;
.source "SourceFile"


# instance fields
.field public final c:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LZ1/e;-><init>(I)V

    iput p1, p0, LZ1/y;->c:F

    return-void
.end method


# virtual methods
.method public final m(FFFLZ1/w;)V
    .locals 2

    iget p0, p0, LZ1/y;->c:F

    mul-float v0, p0, p3

    sub-float v1, p2, v0

    neg-float p0, p0

    mul-float/2addr p0, p3

    const/4 p3, 0x0

    invoke-virtual {p4, v1, p3, p2, p0}, LZ1/w;->d(FFFF)V

    add-float/2addr v0, p2

    invoke-virtual {p4, v0, p3, p1, p3}, LZ1/w;->d(FFFF)V

    return-void
.end method
