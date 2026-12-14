.class public final Lt0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/a;


# instance fields
.field public final b:Lr0/a;


# direct methods
.method public constructor <init>(Lr0/a;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/a;->b:Lr0/a;

    return-void
.end method


# virtual methods
.method public final T(Ljava/lang/String;)Lq0/c;
    .locals 10

    const-string v0, "sql"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lt0/a;->b:Lr0/a;

    invoke-interface {p0}, Lr0/a;->isOpen()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    const-string v1, "db"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toUpperCase(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    const/4 v3, -0x1

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_9

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v6

    if-gtz v6, :cond_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x4

    const/16 v7, 0x2d

    if-ne v5, v7, :cond_5

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v7, :cond_4

    :cond_3
    :goto_1
    move v3, v4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x2

    const/16 v5, 0xa

    invoke-static {v1, v5, v4, v6}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;CII)I

    move-result v4

    if-gez v4, :cond_1

    goto :goto_2

    :cond_5
    const/16 v7, 0x2f

    if-ne v5, v7, :cond_3

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2a

    if-eq v8, v9, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    invoke-static {v1, v9, v5, v6}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;CII)I

    move-result v5

    if-gez v5, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v4, v5, 0x1

    if-ge v4, v0, :cond_8

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v7, :cond_6

    :cond_8
    add-int/lit8 v4, v5, 0x2

    goto :goto_0

    :cond_9
    :goto_2
    if-ltz v3, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v3, v0, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v0, v3, 0x3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    :goto_3
    move-object v0, v2

    :goto_4
    if-nez v0, :cond_c

    new-instance v0, Lt0/d;

    invoke-direct {v0, p0, p1}, Lt0/d;-><init>(Lr0/a;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v3, "ROL"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    const-string v3, " TO "

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_5
    move-object v3, v2

    goto :goto_7

    :cond_e
    sget-object v3, Lt0/c;->c:Lt0/c;

    goto :goto_7

    :sswitch_1
    const-string v3, "END"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_6

    :sswitch_2
    const-string v3, "COM"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_6

    :cond_f
    sget-object v3, Lt0/c;->b:Lt0/c;

    goto :goto_7

    :sswitch_3
    const-string v3, "BEG"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :goto_6
    goto :goto_5

    :cond_10
    const-string v3, "EXCLUSIVE"

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lt0/c;->d:Lt0/c;

    goto :goto_7

    :cond_11
    const-string v3, "IMMEDIATE"

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, Lt0/c;->e:Lt0/c;

    goto :goto_7

    :cond_12
    sget-object v3, Lt0/c;->f:Lt0/c;

    :goto_7
    if-eqz v3, :cond_13

    new-instance v0, Lt0/d;

    invoke-direct {v0, p0, p1, v3}, Lt0/d;-><init>(Lr0/a;Ljava/lang/String;Lt0/c;)V

    goto :goto_9

    :cond_13
    const-string v3, "PRA"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toLowerCase(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "="

    invoke-static {v1, v4}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v2, Lt0/b;->a:Lt0/b;

    :cond_14
    if-eqz v2, :cond_15

    new-instance v0, Lt0/d;

    new-instance v1, Lt0/e;

    invoke-direct {v1, p0, p1}, Lt0/e;-><init>(Lr0/a;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1, v1}, Lt0/d;-><init>(Lr0/a;Ljava/lang/String;Lt0/e;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x1367f

    if-eq v1, v2, :cond_18

    const v2, 0x1403a

    if-eq v1, v2, :cond_17

    const v2, 0x14fc2

    if-eq v1, v2, :cond_16

    goto :goto_8

    :cond_16
    const-string v1, "WIT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_8

    :cond_17
    const-string v1, "SEL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_8

    :cond_18
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    new-instance v0, Lt0/e;

    invoke-direct {v0, p0, p1}, Lt0/e;-><init>(Lr0/a;Ljava/lang/String;)V

    goto :goto_9

    :cond_1a
    :goto_8
    new-instance v0, Lt0/d;

    invoke-direct {v0, p0, p1}, Lt0/d;-><init>(Lr0/a;Ljava/lang/String;)V

    :goto_9
    return-object v0

    :cond_1b
    const/16 p0, 0x15

    const-string p1, "connection is closed"

    invoke-static {p0, p1}, Lf0/b;->N(ILjava/lang/String;)V

    throw v2

    :sswitch_data_0
    .sparse-switch
        0x10064 -> :sswitch_3
        0x10561 -> :sswitch_2
        0x10cbb -> :sswitch_1
        0x13daf -> :sswitch_0
    .end sparse-switch
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lt0/a;->b:Lr0/a;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lt0/a;->b:Lr0/a;

    invoke-interface {p0}, Lr0/a;->d()Z

    move-result p0

    return p0
.end method
