.class public final Lkotlin/random/XorWowRandom;
.super Lkotlin/random/Random;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private addend:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    not-int v0, p1

    shl-int/lit8 v1, p1, 0xa

    ushr-int/lit8 v2, p2, 0x4

    xor-int/2addr v1, v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlin/random/XorWowRandom;->x:I

    iput p2, p0, Lkotlin/random/XorWowRandom;->y:I

    const/4 v2, 0x0

    iput v2, p0, Lkotlin/random/XorWowRandom;->z:I

    iput v2, p0, Lkotlin/random/XorWowRandom;->w:I

    iput v0, p0, Lkotlin/random/XorWowRandom;->v:I

    iput v1, p0, Lkotlin/random/XorWowRandom;->addend:I

    or-int/2addr p1, p2

    or-int/2addr p1, v0

    if-eqz p1, :cond_1

    :goto_0
    const/16 p1, 0x40

    if-ge v2, p1, :cond_0

    iget p1, p0, Lkotlin/random/XorWowRandom;->x:I

    ushr-int/lit8 p2, p1, 0x2

    xor-int/2addr p1, p2

    iget p2, p0, Lkotlin/random/XorWowRandom;->y:I

    iput p2, p0, Lkotlin/random/XorWowRandom;->x:I

    iget p2, p0, Lkotlin/random/XorWowRandom;->z:I

    iput p2, p0, Lkotlin/random/XorWowRandom;->y:I

    iget p2, p0, Lkotlin/random/XorWowRandom;->w:I

    iput p2, p0, Lkotlin/random/XorWowRandom;->z:I

    iget p2, p0, Lkotlin/random/XorWowRandom;->v:I

    iput p2, p0, Lkotlin/random/XorWowRandom;->w:I

    shl-int/lit8 v0, p1, 0x1

    xor-int/2addr p1, v0

    xor-int/2addr p1, p2

    shl-int/lit8 p2, p2, 0x4

    xor-int/2addr p1, p2

    iput p1, p0, Lkotlin/random/XorWowRandom;->v:I

    iget p1, p0, Lkotlin/random/XorWowRandom;->addend:I

    const p2, 0x587c5

    add-int/2addr p1, p2

    iput p1, p0, Lkotlin/random/XorWowRandom;->addend:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "Initial state must have at least one non-zero element."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
