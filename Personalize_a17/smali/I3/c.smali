.class public LI3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# static fields
.field public static final e:LI3/c;


# instance fields
.field public transient b:I

.field public transient c:Ljava/lang/String;

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI3/c;

    const/4 v1, 0x0

    new-array v1, v1, [B

    invoke-direct {v0, v1}, LI3/c;-><init>([B)V

    sput-object v0, LI3/c;->e:LI3/c;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI3/c;->d:[B

    return-void
.end method

.method public static final a(Ljava/lang/String;)LI3/c;
    .locals 3

    const-string v0, "$this$encodeUtf8"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LI3/c;

    const-string v1, "$this$asUtf8ToByteArray"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "(this as java.lang.String).getBytes(charset)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LI3/c;-><init>([B)V

    iput-object p0, v0, LI3/c;->c:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 0

    iget-object p0, p0, LI3/c;->d:[B

    array-length p0, p0

    return p0
.end method

.method public c()Ljava/lang/String;
    .locals 8

    iget-object p0, p0, LI3/c;->d:[B

    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v4, p0, v2

    add-int/lit8 v5, v3, 0x1

    sget-object v6, LJ3/b;->a:[C

    shr-int/lit8 v7, v4, 0x4

    and-int/lit8 v7, v7, 0xf

    aget-char v7, v6, v7

    aput-char v7, v0, v3

    add-int/lit8 v3, v3, 0x2

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v6, v4

    aput-char v4, v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 9

    check-cast p1, LI3/c;

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LI3/c;->b()I

    move-result v0

    invoke-virtual {p1}, LI3/c;->b()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    const/4 v6, -0x1

    if-ge v4, v2, :cond_2

    invoke-virtual {p0, v4}, LI3/c;->f(I)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {p1, v4}, LI3/c;->f(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    if-ne v7, v8, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-ge v7, v8, :cond_1

    :goto_1
    move v3, v6

    goto :goto_2

    :cond_1
    move v3, v5

    goto :goto_2

    :cond_2
    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    if-ge v0, v1, :cond_1

    goto :goto_1

    :goto_2
    return v3
.end method

.method public d()[B
    .locals 0

    iget-object p0, p0, LI3/c;->d:[B

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, LI3/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LI3/c;

    invoke-virtual {p1}, LI3/c;->b()I

    move-result v1

    iget-object p0, p0, LI3/c;->d:[B

    array-length v3, p0

    if-ne v1, v3, :cond_1

    array-length v1, p0

    invoke-virtual {p1, p0, v2, v2, v1}, LI3/c;->h([BIII)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0
.end method

.method public f(I)B
    .locals 0

    iget-object p0, p0, LI3/c;->d:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public g(LI3/c;I)Z
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LI3/c;->d:[B

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, p2}, LI3/c;->h([BIII)Z

    move-result p0

    return p0
.end method

.method public h([BIII)Z
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    iget-object p0, p0, LI3/c;->d:[B

    array-length v0, p0

    sub-int/2addr v0, p4

    if-gt p2, v0, :cond_0

    if-ltz p3, :cond_0

    array-length v0, p1

    sub-int/2addr v0, p4

    if-gt p3, v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, La/a;->d([B[BIII)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LI3/c;->b:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LI3/c;->d:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, LI3/c;->b:I

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    const/4 v2, 0x1

    iget-object v3, v0, LI3/c;->d:[B

    array-length v4, v3

    if-nez v4, :cond_0

    const-string v0, "[size=0]"

    goto/16 :goto_16

    :cond_0
    array-length v4, v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_1
    :goto_0
    const/16 v10, 0x40

    if-ge v6, v4, :cond_36

    aget-byte v11, v3, v6

    const v12, 0xfffd

    const/16 v13, 0x7f

    const/16 v14, 0x9f

    const/16 v15, 0x1f

    const/16 v5, 0xd

    const/16 v9, 0xa

    const/high16 v1, 0x10000

    if-ltz v11, :cond_f

    add-int/lit8 v17, v8, 0x1

    if-ne v8, v10, :cond_2

    goto/16 :goto_14

    :cond_2
    if-eq v11, v9, :cond_5

    if-eq v11, v5, :cond_5

    if-ltz v11, :cond_3

    if-ge v15, v11, :cond_6

    :cond_3
    if-le v13, v11, :cond_4

    goto :goto_1

    :cond_4
    if-lt v14, v11, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    if-ne v11, v12, :cond_7

    :cond_6
    :goto_2
    const/4 v7, -0x1

    goto/16 :goto_14

    :cond_7
    if-ge v11, v1, :cond_8

    move v8, v2

    goto :goto_3

    :cond_8
    const/4 v8, 0x2

    :goto_3
    add-int/2addr v7, v8

    add-int/2addr v6, v2

    :goto_4
    move/from16 v8, v17

    if-ge v6, v4, :cond_1

    aget-byte v11, v3, v6

    if-ltz v11, :cond_1

    add-int/2addr v6, v2

    add-int/lit8 v17, v8, 0x1

    if-ne v8, v10, :cond_9

    goto/16 :goto_14

    :cond_9
    if-eq v11, v9, :cond_c

    if-eq v11, v5, :cond_c

    if-ltz v11, :cond_a

    if-ge v15, v11, :cond_6

    :cond_a
    if-le v13, v11, :cond_b

    goto :goto_5

    :cond_b
    if-lt v14, v11, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    if-ne v11, v12, :cond_d

    :goto_6
    goto :goto_2

    :cond_d
    if-ge v11, v1, :cond_e

    move v8, v2

    goto :goto_7

    :cond_e
    const/4 v8, 0x2

    :goto_7
    add-int/2addr v7, v8

    goto :goto_4

    :cond_f
    shr-int/lit8 v1, v11, 0x5

    const/4 v12, -0x2

    const/16 v14, 0x80

    if-ne v1, v12, :cond_19

    add-int/lit8 v1, v6, 0x1

    if-gt v4, v1, :cond_10

    if-ne v8, v10, :cond_6

    goto/16 :goto_14

    :cond_10
    aget-byte v1, v3, v1

    and-int/lit16 v12, v1, 0xc0

    if-ne v12, v14, :cond_18

    xor-int/lit16 v1, v1, 0xf80

    shl-int/lit8 v11, v11, 0x6

    xor-int/2addr v1, v11

    if-ge v1, v14, :cond_11

    if-ne v8, v10, :cond_6

    goto/16 :goto_14

    :cond_11
    add-int/lit8 v11, v8, 0x1

    if-ne v8, v10, :cond_12

    goto/16 :goto_14

    :cond_12
    if-eq v1, v9, :cond_15

    if-eq v1, v5, :cond_15

    if-ltz v1, :cond_13

    if-ge v15, v1, :cond_6

    :cond_13
    if-le v13, v1, :cond_14

    goto :goto_8

    :cond_14
    const/16 v5, 0x9f

    if-lt v5, v1, :cond_15

    goto :goto_9

    :cond_15
    :goto_8
    const v5, 0xfffd

    if-ne v1, v5, :cond_16

    :goto_9
    goto :goto_2

    :cond_16
    const/high16 v5, 0x10000

    if-ge v1, v5, :cond_17

    move v1, v2

    goto :goto_a

    :cond_17
    const/4 v1, 0x2

    :goto_a
    add-int/2addr v7, v1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x2

    add-int/2addr v6, v1

    move v8, v11

    goto/16 :goto_0

    :cond_18
    if-ne v8, v10, :cond_6

    goto/16 :goto_14

    :cond_19
    const/4 v1, 0x2

    shr-int/lit8 v13, v11, 0x4

    const v15, 0xd800

    const v5, 0xdfff

    if-ne v13, v12, :cond_26

    add-int/lit8 v12, v6, 0x2

    if-gt v4, v12, :cond_1a

    if-ne v8, v10, :cond_6

    goto/16 :goto_14

    :cond_1a
    add-int/lit8 v1, v6, 0x1

    aget-byte v1, v3, v1

    and-int/lit16 v13, v1, 0xc0

    if-ne v13, v14, :cond_25

    aget-byte v12, v3, v12

    and-int/lit16 v13, v12, 0xc0

    if-ne v13, v14, :cond_24

    const v13, -0x1e080

    xor-int/2addr v12, v13

    shl-int/lit8 v1, v1, 0x6

    xor-int/2addr v1, v12

    shl-int/lit8 v11, v11, 0xc

    xor-int/2addr v1, v11

    const/16 v11, 0x800

    if-ge v1, v11, :cond_1b

    if-ne v8, v10, :cond_6

    goto/16 :goto_14

    :cond_1b
    if-le v15, v1, :cond_1c

    goto :goto_b

    :cond_1c
    if-lt v5, v1, :cond_1d

    if-ne v8, v10, :cond_6

    goto/16 :goto_14

    :cond_1d
    :goto_b
    add-int/lit8 v5, v8, 0x1

    if-ne v8, v10, :cond_1e

    goto/16 :goto_14

    :cond_1e
    if-eq v1, v9, :cond_21

    const/16 v8, 0xd

    if-eq v1, v8, :cond_21

    if-ltz v1, :cond_1f

    const/16 v8, 0x1f

    if-ge v8, v1, :cond_6

    :cond_1f
    const/16 v8, 0x7f

    if-le v8, v1, :cond_20

    goto :goto_c

    :cond_20
    const/16 v8, 0x9f

    if-lt v8, v1, :cond_21

    goto :goto_d

    :cond_21
    :goto_c
    const v8, 0xfffd

    if-ne v1, v8, :cond_22

    :goto_d
    goto/16 :goto_2

    :cond_22
    const/high16 v8, 0x10000

    if-ge v1, v8, :cond_23

    move v1, v2

    goto :goto_e

    :cond_23
    const/4 v1, 0x2

    :goto_e
    add-int/2addr v7, v1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    add-int/lit8 v6, v6, 0x3

    :goto_f
    move v8, v5

    goto/16 :goto_0

    :cond_24
    if-ne v8, v10, :cond_6

    goto/16 :goto_14

    :cond_25
    if-ne v8, v10, :cond_6

    goto/16 :goto_14

    :cond_26
    shr-int/lit8 v1, v11, 0x3

    if-ne v1, v12, :cond_35

    add-int/lit8 v1, v6, 0x3

    if-gt v4, v1, :cond_27

    if-ne v8, v10, :cond_6

    goto/16 :goto_14

    :cond_27
    add-int/lit8 v12, v6, 0x1

    aget-byte v12, v3, v12

    and-int/lit16 v13, v12, 0xc0

    if-ne v13, v14, :cond_34

    const/4 v13, 0x2

    add-int/lit8 v16, v6, 0x2

    aget-byte v13, v3, v16

    and-int/lit16 v9, v13, 0xc0

    if-ne v9, v14, :cond_33

    aget-byte v1, v3, v1

    and-int/lit16 v9, v1, 0xc0

    if-ne v9, v14, :cond_32

    const v9, 0x381f80

    xor-int/2addr v1, v9

    shl-int/lit8 v9, v13, 0x6

    xor-int/2addr v1, v9

    shl-int/lit8 v9, v12, 0xc

    xor-int/2addr v1, v9

    shl-int/lit8 v9, v11, 0x12

    xor-int/2addr v1, v9

    const v9, 0x10ffff

    if-le v1, v9, :cond_28

    if-ne v8, v10, :cond_6

    goto :goto_14

    :cond_28
    if-le v15, v1, :cond_2a

    :cond_29
    const/high16 v5, 0x10000

    goto :goto_10

    :cond_2a
    if-lt v5, v1, :cond_29

    if-ne v8, v10, :cond_6

    goto :goto_14

    :goto_10
    if-ge v1, v5, :cond_2b

    if-ne v8, v10, :cond_6

    goto :goto_14

    :cond_2b
    add-int/lit8 v5, v8, 0x1

    if-ne v8, v10, :cond_2c

    goto :goto_14

    :cond_2c
    const/16 v8, 0xa

    if-eq v1, v8, :cond_2f

    const/16 v8, 0xd

    if-eq v1, v8, :cond_2f

    if-ltz v1, :cond_2d

    const/16 v8, 0x1f

    if-ge v8, v1, :cond_6

    :cond_2d
    const/16 v8, 0x7f

    if-le v8, v1, :cond_2e

    goto :goto_11

    :cond_2e
    const/16 v8, 0x9f

    if-lt v8, v1, :cond_2f

    goto :goto_12

    :cond_2f
    :goto_11
    const v8, 0xfffd

    if-ne v1, v8, :cond_30

    :goto_12
    goto/16 :goto_2

    :cond_30
    const/high16 v8, 0x10000

    if-ge v1, v8, :cond_31

    move v1, v2

    goto :goto_13

    :cond_31
    const/4 v1, 0x2

    :goto_13
    add-int/2addr v7, v1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    add-int/lit8 v6, v6, 0x4

    goto/16 :goto_f

    :cond_32
    if-ne v8, v10, :cond_6

    goto :goto_14

    :cond_33
    if-ne v8, v10, :cond_6

    goto :goto_14

    :cond_34
    if-ne v8, v10, :cond_6

    goto :goto_14

    :cond_35
    if-ne v8, v10, :cond_6

    :cond_36
    :goto_14
    const-string v1, "\u2026]"

    const-string v2, "[size="

    const/16 v4, 0x5d

    const/4 v5, -0x1

    if-ne v7, v5, :cond_3a

    array-length v5, v3

    if-gt v5, v10, :cond_37

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[hex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LI3/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_16

    :cond_37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " hex="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v3

    if-gt v10, v2, :cond_39

    array-length v2, v3

    if-ne v10, v2, :cond_38

    goto :goto_15

    :cond_38
    new-instance v0, LI3/c;

    const/4 v2, 0x0

    invoke-static {v3, v2, v10}, Lkotlin/collections/ArraysKt;->copyOfRange([BII)[B

    move-result-object v2

    invoke-direct {v0, v2}, LI3/c;-><init>([B)V

    :goto_15
    invoke-virtual {v0}, LI3/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_16

    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "endIndex > length("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v3

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LE0/n;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    iget-object v5, v0, LI3/c;->c:Ljava/lang/String;

    if-nez v5, :cond_3b

    invoke-virtual/range {p0 .. p0}, LI3/c;->d()[B

    move-result-object v5

    const-string v6, "$this$toUtf8String"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v8, v0, LI3/c;->c:Ljava/lang/String;

    move-object v5, v8

    :cond_3b
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v6, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "\\"

    const-string v8, "\\\\"

    invoke-static {v0, v6, v8}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "\n"

    const-string v8, "\\n"

    invoke-static {v0, v6, v8}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "\r"

    const-string v8, "\\r"

    invoke-static {v0, v6, v8}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v7, v5, :cond_3c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, v3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " text="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_3c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[text="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_16
    return-object v0
.end method
