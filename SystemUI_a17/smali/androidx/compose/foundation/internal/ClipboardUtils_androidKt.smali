.class public abstract Landroidx/compose/foundation/internal/ClipboardUtils_androidKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final toClipEntry(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/platform/ClipEntry;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Landroidx/compose/ui/platform/ClipEntry;

    iget-object v2, v0, Landroidx/compose/ui/text/AnnotatedString;->spanStylesOrNull:Ljava/util/List;

    if-nez v2, :cond_0

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    :goto_0
    move-object/from16 v16, v1

    goto/16 :goto_5

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    iget-object v3, v0, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroidx/compose/foundation/internal/EncodeHelper;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    iput-object v4, v3, Landroidx/compose/foundation/internal/EncodeHelper;->parcel:Landroid/os/Parcel;

    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->spanStylesOrNull:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_15

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v8, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/text/SpanStyle;

    iget v9, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    iget v7, v7, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    iget-object v10, v3, Landroidx/compose/foundation/internal/EncodeHelper;->parcel:Landroid/os/Parcel;

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    iput-object v10, v3, Landroidx/compose/foundation/internal/EncodeHelper;->parcel:Landroid/os/Parcel;

    iget-object v10, v8, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    iget-wide v11, v8, Landroidx/compose/ui/text/SpanStyle;->background:J

    iget-wide v13, v8, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    move v15, v6

    iget-wide v5, v8, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-interface {v10}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    move-result-wide v0

    move/from16 v18, v9

    sget-wide v9, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    invoke-static {v0, v1, v9, v10}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(B)V

    iget-object v0, v8, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    move-object/from16 v19, v2

    invoke-interface {v0}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    move-result-wide v1

    iget-object v0, v3, Landroidx/compose/foundation/internal/EncodeHelper;->parcel:Landroid/os/Parcel;

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_2

    :cond_3
    move-object/from16 v19, v2

    :goto_2
    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    invoke-static {v5, v6, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v2

    move/from16 v20, v2

    const/4 v2, 0x2

    if-nez v20, :cond_4

    invoke-virtual {v3, v2}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(B)V

    invoke-virtual {v3, v5, v6}, Landroidx/compose/foundation/internal/EncodeHelper;->encode--R2X_6o(J)V

    :cond_4
    iget-object v5, v8, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    const/4 v6, 0x3

    if-eqz v5, :cond_5

    invoke-virtual {v3, v6}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(B)V

    iget v5, v5, Landroidx/compose/ui/text/font/FontWeight;->weight:I

    iget-object v6, v3, Landroidx/compose/foundation/internal/EncodeHelper;->parcel:Landroid/os/Parcel;

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_5
    iget-object v5, v8, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    if-eqz v5, :cond_8

    iget v5, v5, Landroidx/compose/ui/text/font/FontStyle;->value:I

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(B)V

    if-nez v5, :cond_7

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    const/4 v6, 0x1

    if-ne v5, v6, :cond_6

    const/4 v6, 0x1

    :goto_3
    invoke-virtual {v3, v6}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(B)V

    :cond_8
    iget-object v5, v8, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    if-eqz v5, :cond_d

    iget v5, v5, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    const/4 v6, 0x5

    invoke-virtual {v3, v6}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(B)V

    if-nez v5, :cond_a

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    const v6, 0xffff

    if-ne v5, v6, :cond_b

    const/4 v2, 0x1

    goto :goto_4

    :cond_b
    const/4 v6, 0x1

    if-ne v5, v6, :cond_c

    goto :goto_4

    :cond_c
    if-ne v5, v2, :cond_9

    const/4 v2, 0x3

    :goto_4
    invoke-virtual {v3, v2}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(B)V

    :cond_d
    iget-object v2, v8, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    if-eqz v2, :cond_e

    const/4 v5, 0x6

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(B)V

    iget-object v5, v3, Landroidx/compose/foundation/internal/EncodeHelper;->parcel:Landroid/os/Parcel;

    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_e
    invoke-static {v13, v14, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(B)V

    invoke-virtual {v3, v13, v14}, Landroidx/compose/foundation/internal/EncodeHelper;->encode--R2X_6o(J)V

    :cond_f
    iget-object v0, v8, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    if-eqz v0, :cond_10

    iget v0, v0, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(B)V

    invoke-virtual {v3, v0}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(F)V

    :cond_10
    iget-object v0, v8, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    if-eqz v0, :cond_11

    const/16 v1, 0x9

    invoke-virtual {v3, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(B)V

    iget v1, v0, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    invoke-virtual {v3, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(F)V

    iget v0, v0, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    invoke-virtual {v3, v0}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(F)V

    :cond_11
    invoke-static {v11, v12, v9, v10}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(B)V

    iget-object v0, v3, Landroidx/compose/foundation/internal/EncodeHelper;->parcel:Landroid/os/Parcel;

    invoke-virtual {v0, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    :cond_12
    iget-object v0, v8, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    if-eqz v0, :cond_13

    const/16 v1, 0xb

    invoke-virtual {v3, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(B)V

    iget v0, v0, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    iget-object v1, v3, Landroidx/compose/foundation/internal/EncodeHelper;->parcel:Landroid/os/Parcel;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :cond_13
    iget-object v0, v8, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    if-eqz v0, :cond_14

    const/16 v1, 0xc

    invoke-virtual {v3, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(B)V

    iget-wide v1, v0, Landroidx/compose/ui/graphics/Shadow;->color:J

    iget-object v5, v3, Landroidx/compose/foundation/internal/EncodeHelper;->parcel:Landroid/os/Parcel;

    invoke-virtual {v5, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v1, v0, Landroidx/compose/ui/graphics/Shadow;->offset:J

    const/16 v5, 0x20

    shr-long v5, v1, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v3, v5}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(F)V

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v3, v1}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(F)V

    iget v0, v0, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    invoke-virtual {v3, v0}, Landroidx/compose/foundation/internal/EncodeHelper;->encode(F)V

    :cond_14
    new-instance v0, Landroid/text/Annotation;

    iget-object v1, v3, Landroidx/compose/foundation/internal/EncodeHelper;->parcel:Landroid/os/Parcel;

    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v5, "androidx.compose.text.SpanStyle"

    invoke-direct {v0, v5, v1}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x21

    move/from16 v6, v18

    move-object/from16 v5, v19

    invoke-virtual {v5, v0, v6, v7, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v15, 0x1

    move-object v2, v5

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    goto/16 :goto_1

    :cond_15
    move-object v5, v2

    move-object v0, v5

    goto/16 :goto_0

    :goto_5
    const-string/jumbo v1, "plain text"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, Landroidx/compose/ui/platform/ClipEntry;-><init>(Landroid/content/ClipData;)V

    return-object v1
.end method
