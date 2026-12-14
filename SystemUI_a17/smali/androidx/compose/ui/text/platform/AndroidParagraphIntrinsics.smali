.class public final Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/text/ParagraphIntrinsics;


# instance fields
.field public final annotations:Ljava/util/List;

.field public final charSequence:Ljava/lang/CharSequence;

.field public final density:Landroidx/compose/ui/unit/Density;

.field public final emojiCompatProcessed:Z

.field public final fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

.field public final layoutIntrinsics:Landroidx/compose/ui/text/android/LayoutIntrinsics;

.field public final placeholders:Ljava/util/List;

.field public resolvedTypefaces:Landroidx/compose/ui/text/platform/TypefaceDirtyTrackerLinkedList;

.field public final style:Landroidx/compose/ui/text/TextStyle;

.field public final text:Ljava/lang/String;

.field public final textDirectionHeuristic:I

.field public final textPaint:Landroidx/compose/ui/text/platform/AndroidTextPaint;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/unit/Density;)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->text:Ljava/lang/String;

    iput-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->style:Landroidx/compose/ui/text/TextStyle;

    iput-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->annotations:Ljava/util/List;

    move-object/from16 v4, p4

    iput-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->placeholders:Ljava/util/List;

    move-object/from16 v4, p5

    iput-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    iput-object v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->density:Landroidx/compose/ui/unit/Density;

    new-instance v4, Landroidx/compose/ui/text/platform/AndroidTextPaint;

    invoke-interface {v3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v5

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    iput v5, v4, Landroid/text/TextPaint;->density:F

    sget-object v5, Landroidx/compose/ui/text/style/TextDecoration;->None:Landroidx/compose/ui/text/style/TextDecoration;

    iput-object v5, v4, Landroidx/compose/ui/text/platform/AndroidTextPaint;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    const/4 v5, 0x3

    iput v5, v4, Landroidx/compose/ui/text/platform/AndroidTextPaint;->backingBlendMode:I

    sget-object v7, Landroidx/compose/ui/graphics/Shadow;->None:Landroidx/compose/ui/graphics/Shadow;

    iput-object v7, v4, Landroidx/compose/ui/text/platform/AndroidTextPaint;->shadow:Landroidx/compose/ui/graphics/Shadow;

    iput-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->textPaint:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    invoke-static {v1}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics_androidKt;->access$getHasEmojiCompat(Landroidx/compose/ui/text/TextStyle;)Z

    move-result v7

    iget-object v8, v1, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    const/4 v9, 0x0

    if-nez v7, :cond_0

    move v7, v9

    goto :goto_1

    :cond_0
    sget-object v7, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->INSTANCE:Landroidx/compose/ui/text/platform/EmojiCompatStatus;

    sget-object v7, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->delegate:Landroidx/compose/ui/text/platform/DefaultImpl;

    iget-object v10, v7, Landroidx/compose/ui/text/platform/DefaultImpl;->loadState:Landroidx/compose/runtime/State;

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v7}, Landroidx/compose/ui/text/platform/DefaultImpl;->getFontLoadState()Landroidx/compose/runtime/State;

    move-result-object v10

    iput-object v10, v7, Landroidx/compose/ui/text/platform/DefaultImpl;->loadState:Landroidx/compose/runtime/State;

    goto :goto_0

    :cond_2
    sget-object v10, Landroidx/compose/ui/text/platform/EmojiCompatStatus_androidKt;->Falsey:Landroidx/compose/ui/text/platform/ImmutableBool;

    :goto_0
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_1
    iput-boolean v7, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->emojiCompatProcessed:Z

    iget v7, v1, Landroidx/compose/ui/text/ParagraphStyle;->textDirection:I

    iget-object v10, v8, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v14, 0x2

    if-ne v7, v12, :cond_4

    :cond_3
    :goto_2
    move v7, v14

    goto :goto_4

    :cond_4
    if-ne v7, v11, :cond_6

    :cond_5
    move v7, v5

    goto :goto_4

    :cond_6
    if-ne v7, v6, :cond_7

    move v7, v9

    goto :goto_4

    :cond_7
    if-ne v7, v14, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    if-ne v7, v5, :cond_9

    goto :goto_3

    :cond_9
    if-nez v7, :cond_86

    :goto_3
    if-eqz v10, :cond_a

    iget-object v7, v10, Landroidx/compose/ui/text/intl/LocaleList;->localeList:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/text/intl/Locale;

    iget-object v7, v7, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    if-nez v7, :cond_b

    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    :cond_b
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_5

    goto :goto_2

    :goto_4
    iput v7, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->textDirectionHeuristic:I

    new-instance v7, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v1, Landroidx/compose/ui/text/ParagraphStyle;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    if-nez v1, :cond_c

    sget-object v1, Landroidx/compose/ui/text/style/TextMotion;->Static:Landroidx/compose/ui/text/style/TextMotion;

    :cond_c
    iget-boolean v10, v1, Landroidx/compose/ui/text/style/TextMotion;->subpixelTextPositioning:Z

    if-eqz v10, :cond_d

    invoke-virtual {v4}, Landroid/text/TextPaint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, Landroid/text/TextPaint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    :goto_5
    invoke-virtual {v4, v10}, Landroid/text/TextPaint;->setFlags(I)V

    iget v1, v1, Landroidx/compose/ui/text/style/TextMotion;->linearity:I

    if-ne v1, v6, :cond_e

    invoke-virtual {v4}, Landroid/text/TextPaint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v4, v1}, Landroid/text/TextPaint;->setFlags(I)V

    invoke-virtual {v4, v9}, Landroid/text/TextPaint;->setHinting(I)V

    goto :goto_6

    :cond_e
    if-ne v1, v14, :cond_f

    invoke-virtual {v4}, Landroid/text/TextPaint;->getFlags()I

    invoke-virtual {v4, v6}, Landroid/text/TextPaint;->setHinting(I)V

    goto :goto_6

    :cond_f
    if-ne v1, v5, :cond_10

    invoke-virtual {v4}, Landroid/text/TextPaint;->getFlags()I

    invoke-virtual {v4, v9}, Landroid/text/TextPaint;->setHinting(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, Landroid/text/TextPaint;->getFlags()I

    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move v10, v9

    :goto_7
    if-ge v10, v1, :cond_12

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    const/16 p1, 0x0

    move-object v13, v15

    check-cast v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v13, v13, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    instance-of v13, v13, Landroidx/compose/ui/text/SpanStyle;

    if-eqz v13, :cond_11

    goto :goto_8

    :cond_11
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_12
    const/16 p1, 0x0

    move-object/from16 v15, p1

    :goto_8
    if-eqz v15, :cond_13

    move v1, v6

    goto :goto_9

    :cond_13
    move v1, v9

    :goto_9
    iget-wide v11, v8, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    iget-object v2, v8, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v10, v8, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v13, v8, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    iget-object v15, v8, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    iget-object v5, v8, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    move/from16 v16, v6

    iget-object v6, v8, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    move-object/from16 p3, v15

    iget-wide v14, v8, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    move-object/from16 v18, v10

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v9

    move/from16 v19, v1

    move-object/from16 v20, v2

    const-wide v1, 0x100000000L

    invoke-static {v9, v10, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v21

    const-wide v1, 0x200000000L

    if-eqz v21, :cond_14

    invoke-interface {v3, v11, v12}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v9

    invoke-virtual {v4, v9}, Landroid/text/TextPaint;->setTextSize(F)V

    goto :goto_a

    :cond_14
    invoke-static {v9, v10, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextSize()F

    move-result v9

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v10

    mul-float/2addr v10, v9

    invoke-virtual {v4, v10}, Landroid/text/TextPaint;->setTextSize(F)V

    :cond_15
    :goto_a
    iget-object v9, v8, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    if-nez v9, :cond_16

    if-nez v18, :cond_16

    if-eqz v20, :cond_1a

    :cond_16
    if-nez v20, :cond_17

    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->Normal:Landroidx/compose/ui/text/font/FontWeight;

    goto :goto_b

    :cond_17
    move-object/from16 v10, v20

    :goto_b
    if-eqz v18, :cond_18

    move-object/from16 v11, v18

    iget v11, v11, Landroidx/compose/ui/text/font/FontStyle;->value:I

    goto :goto_c

    :cond_18
    const/4 v11, 0x0

    :goto_c
    invoke-static {v11}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    move-result-object v11

    iget-object v12, v8, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    if-eqz v12, :cond_19

    iget v12, v12, Landroidx/compose/ui/text/font/FontSynthesis;->value:I

    goto :goto_d

    :cond_19
    const v12, 0xffff

    :goto_d
    invoke-static {v12}, Landroidx/compose/ui/text/font/FontSynthesis;->box-impl(I)Landroidx/compose/ui/text/font/FontSynthesis;

    move-result-object v12

    invoke-virtual {v7, v9, v10, v11, v12}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Typeface;

    invoke-virtual {v4, v9}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1a
    const/16 v9, 0xa

    if-eqz p3, :cond_1c

    sget-object v10, Landroidx/compose/ui/text/intl/LocaleList;->Empty:Landroidx/compose/ui/text/intl/LocaleList;

    sget-object v10, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->platformLocaleDelegate:Landroidx/compose/ui/text/intl/AndroidLocaleDelegateAPI24;

    invoke-virtual {v10}, Landroidx/compose/ui/text/intl/AndroidLocaleDelegateAPI24;->getCurrent()Landroidx/compose/ui/text/intl/LocaleList;

    move-result-object v10

    move-object/from16 v11, p3

    invoke-virtual {v11, v10}, Landroidx/compose/ui/text/intl/LocaleList;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v11, v11, Landroidx/compose/ui/text/intl/LocaleList;->localeList:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/text/intl/Locale;

    iget-object v12, v12, Landroidx/compose/ui/text/intl/Locale;->platformLocale:Ljava/util/Locale;

    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    const/4 v12, 0x0

    new-array v11, v12, [Ljava/util/Locale;

    invoke-interface {v10, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/util/Locale;

    array-length v11, v10

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/util/Locale;

    new-instance v11, Landroid/os/LocaleList;

    invoke-direct {v11, v10}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v4, v11}, Landroid/text/TextPaint;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_1c
    if-eqz v13, :cond_1d

    const-string v10, ""

    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    invoke-virtual {v4, v13}, Landroid/text/TextPaint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1d
    if-eqz v6, :cond_1e

    sget-object v10, Landroidx/compose/ui/text/style/TextGeometricTransform;->None:Landroidx/compose/ui/text/style/TextGeometricTransform;

    invoke-virtual {v6, v10}, Landroidx/compose/ui/text/style/TextGeometricTransform;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextScaleX()F

    move-result v10

    iget v11, v6, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    mul-float/2addr v10, v11

    invoke-virtual {v4, v10}, Landroid/text/TextPaint;->setTextScaleX(F)V

    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextSkewX()F

    move-result v10

    iget v6, v6, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    add-float/2addr v10, v6

    invoke-virtual {v4, v10}, Landroid/text/TextPaint;->setTextSkewX(F)V

    :cond_1e
    invoke-interface {v5}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setColor-8_81llA(J)V

    invoke-interface {v5}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getBrush()Landroidx/compose/ui/graphics/Brush;

    move-result-object v6

    invoke-interface {v5}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getAlpha()F

    move-result v5

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v4, v6, v10, v11, v5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setBrush-12SF9DM(Landroidx/compose/ui/graphics/Brush;JF)V

    iget-object v5, v8, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setShadow(Landroidx/compose/ui/graphics/Shadow;)V

    iget-object v5, v8, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setTextDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V

    iget-object v5, v8, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->setDrawStyle(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v5

    const-wide v12, 0x100000000L

    invoke-static {v5, v6, v12, v13}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_21

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_1f

    goto :goto_f

    :cond_1f
    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextSize()F

    move-result v5

    invoke-virtual {v4}, Landroid/text/TextPaint;->getTextScaleX()F

    move-result v12

    mul-float/2addr v12, v5

    invoke-interface {v3, v14, v15}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v3

    cmpg-float v5, v12, v6

    if-nez v5, :cond_20

    goto :goto_10

    :cond_20
    div-float/2addr v3, v12

    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    goto :goto_10

    :cond_21
    :goto_f
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v12

    invoke-static {v12, v13, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v3

    invoke-virtual {v4, v3}, Landroid/text/TextPaint;->setLetterSpacing(F)V

    :cond_22
    :goto_10
    iget-wide v3, v8, Landroidx/compose/ui/text/SpanStyle;->background:J

    iget-object v5, v8, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    if-eqz v19, :cond_24

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v12

    move-wide/from16 v18, v10

    const-wide v10, 0x100000000L

    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v8

    cmpg-float v8, v8, v6

    if-nez v8, :cond_23

    goto :goto_11

    :cond_23
    move/from16 v8, v16

    goto :goto_12

    :cond_24
    move-wide/from16 v18, v10

    :cond_25
    :goto_11
    const/4 v8, 0x0

    :goto_12
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    invoke-static {v3, v4, v10, v11}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v12

    if-nez v12, :cond_26

    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Transparent:J

    invoke-static {v3, v4, v12, v13}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v12

    if-nez v12, :cond_26

    move/from16 v12, v16

    goto :goto_13

    :cond_26
    const/4 v12, 0x0

    :goto_13
    if-eqz v5, :cond_28

    iget v13, v5, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    invoke-static {v13, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_27

    goto :goto_14

    :cond_27
    move/from16 v13, v16

    goto :goto_15

    :cond_28
    :goto_14
    const/4 v13, 0x0

    :goto_15
    if-nez v8, :cond_29

    if-nez v12, :cond_29

    if-nez v13, :cond_29

    move-object/from16 v3, p1

    goto :goto_1a

    :cond_29
    if-eqz v8, :cond_2a

    :goto_16
    move-wide/from16 v32, v14

    goto :goto_17

    :cond_2a
    sget-wide v14, Landroidx/compose/ui/unit/TextUnit;->Unspecified:J

    goto :goto_16

    :goto_17
    if-eqz v12, :cond_2b

    move-wide/from16 v37, v3

    goto :goto_18

    :cond_2b
    move-wide/from16 v37, v10

    :goto_18
    if-eqz v13, :cond_2c

    move-object/from16 v34, v5

    goto :goto_19

    :cond_2c
    move-object/from16 v34, p1

    :goto_19
    new-instance v22, Landroidx/compose/ui/text/SpanStyle;

    const/16 v40, 0x0

    const v41, 0xf67f

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v22 .. v41}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    move-object/from16 v3, v22

    :goto_1a
    iget-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->annotations:Ljava/util/List;

    if-eqz v3, :cond_2f

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v4, :cond_2e

    if-nez v8, :cond_2d

    new-instance v10, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v11, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->text:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    invoke-direct {v10, v12, v11, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    goto :goto_1c

    :cond_2d
    iget-object v10, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->annotations:Ljava/util/List;

    add-int/lit8 v11, v8, -0x1

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/text/AnnotatedString$Range;

    :goto_1c
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_2e
    move-object v4, v5

    :cond_2f
    iget-object v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->text:Ljava/lang/String;

    iget-object v5, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->textPaint:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    invoke-virtual {v5}, Landroid/text/TextPaint;->getTextSize()F

    move-result v5

    iget-object v8, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->style:Landroidx/compose/ui/text/TextStyle;

    iget-object v10, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->placeholders:Ljava/util/List;

    iget-object v11, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->density:Landroidx/compose/ui/unit/Density;

    iget-boolean v12, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->emojiCompatProcessed:Z

    sget-object v13, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->NoopSpan:Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$NoopSpan$1;

    if-eqz v12, :cond_33

    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    move-result v12

    if-eqz v12, :cond_33

    iget-object v12, v8, Landroidx/compose/ui/text/TextStyle;->platformStyle:Landroidx/compose/ui/text/PlatformTextStyle;

    if-eqz v12, :cond_30

    iget-object v12, v12, Landroidx/compose/ui/text/PlatformTextStyle;->paragraphStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-eqz v12, :cond_30

    iget v12, v12, Landroidx/compose/ui/text/PlatformParagraphStyle;->emojiSupportMatch:I

    invoke-static {v12}, Landroidx/compose/ui/text/EmojiSupportMatch;->box-impl(I)Landroidx/compose/ui/text/EmojiSupportMatch;

    move-result-object v12

    goto :goto_1d

    :cond_30
    move-object/from16 v12, p1

    :goto_1d
    if-nez v12, :cond_32

    :cond_31
    const/4 v12, 0x0

    goto :goto_1e

    :cond_32
    iget v12, v12, Landroidx/compose/ui/text/EmojiSupportMatch;->value:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_31

    move/from16 v12, v16

    :goto_1e
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->get()Landroidx/emoji2/text/EmojiCompat;

    move-result-object v13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v13, v15, v14, v12, v3}, Landroidx/emoji2/text/EmojiCompat;->process(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1f

    :cond_33
    move-object v12, v3

    :goto_1f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v13

    const-wide v20, 0xff00000000L

    if-eqz v13, :cond_35

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_35

    iget-object v13, v8, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    iget-object v13, v13, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    move/from16 p3, v6

    sget-object v6, Landroidx/compose/ui/text/style/TextIndent;->None:Landroidx/compose/ui/text/style/TextIndent;

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    iget-object v6, v8, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    const-wide/16 v22, 0x0

    iget-wide v14, v6, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    and-long v13, v14, v20

    cmp-long v6, v13, v22

    if-nez v6, :cond_36

    goto/16 :goto_4e

    :cond_34
    :goto_20
    const-wide/16 v22, 0x0

    goto :goto_21

    :cond_35
    move/from16 p3, v6

    goto :goto_20

    :cond_36
    :goto_21
    instance-of v6, v12, Landroid/text/Spannable;

    if-eqz v6, :cond_37

    check-cast v12, Landroid/text/Spannable;

    goto :goto_22

    :cond_37
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v12, v6

    :goto_22
    iget-object v6, v8, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    iget-object v13, v8, Landroidx/compose/ui/text/TextStyle;->paragraphStyle:Landroidx/compose/ui/text/ParagraphStyle;

    iget-object v6, v6, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    sget-object v14, Landroidx/compose/ui/text/style/TextDecoration;->Underline:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v14, 0x21

    if-eqz v6, :cond_38

    sget-object v6, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->NoopSpan:Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$NoopSpan$1;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v15, 0x0

    invoke-interface {v12, v6, v15, v3, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_38
    iget-object v3, v8, Landroidx/compose/ui/text/TextStyle;->platformStyle:Landroidx/compose/ui/text/PlatformTextStyle;

    if-eqz v3, :cond_39

    iget-object v3, v3, Landroidx/compose/ui/text/PlatformTextStyle;->paragraphStyle:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-eqz v3, :cond_39

    iget-boolean v3, v3, Landroidx/compose/ui/text/PlatformParagraphStyle;->includeFontPadding:Z

    goto :goto_23

    :cond_39
    const/4 v3, 0x0

    :goto_23
    if-eqz v3, :cond_3b

    iget-object v3, v13, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    if-nez v3, :cond_3b

    iget-wide v1, v13, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    invoke-static {v1, v2, v5, v11}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->resolveLineHeightInPx-o2QH7mI(JFLandroidx/compose/ui/unit/Density;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3a

    new-instance v2, Landroidx/compose/ui/text/android/style/LineHeightSpan;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Landroidx/compose/ui/text/android/style/LineHeightSpan;->lineHeight:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12}, Landroid/text/Spannable;->length()I

    move-result v1

    const/4 v15, 0x0

    invoke-interface {v12, v2, v15, v1, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3a
    const/4 v15, 0x0

    goto/16 :goto_29

    :cond_3b
    iget-object v1, v13, Landroidx/compose/ui/text/ParagraphStyle;->lineHeightStyle:Landroidx/compose/ui/text/style/LineHeightStyle;

    if-nez v1, :cond_3c

    sget-object v1, Landroidx/compose/ui/text/style/LineHeightStyle;->Default:Landroidx/compose/ui/text/style/LineHeightStyle;

    :cond_3c
    iget-wide v2, v13, Landroidx/compose/ui/text/ParagraphStyle;->lineHeight:J

    invoke-static {v2, v3, v5, v11}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->resolveLineHeightInPx-o2QH7mI(JFLandroidx/compose/ui/unit/Density;)F

    move-result v31

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3d

    goto :goto_24

    :cond_3d
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v12, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    if-ne v2, v9, :cond_3e

    :goto_24
    invoke-interface {v12}, Landroid/text/Spannable;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    :goto_25
    move/from16 v32, v2

    goto :goto_26

    :cond_3e
    invoke-interface {v12}, Landroid/text/Spannable;->length()I

    move-result v2

    goto :goto_25

    :goto_26
    new-instance v30, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    iget v2, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->trim:I

    and-int/lit8 v3, v2, 0x1

    if-lez v3, :cond_3f

    move/from16 v33, v16

    goto :goto_27

    :cond_3f
    const/16 v33, 0x0

    :goto_27
    and-int/lit8 v2, v2, 0x10

    if-lez v2, :cond_40

    move/from16 v34, v16

    goto :goto_28

    :cond_40
    const/16 v34, 0x0

    :goto_28
    iget v2, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->alignment:F

    iget v1, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->mode:I

    move/from16 v36, v1

    move/from16 v35, v2

    invoke-direct/range {v30 .. v36}, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;-><init>(FIZZFI)V

    move-object/from16 v1, v30

    invoke-interface {v12}, Landroid/text/Spannable;->length()I

    move-result v2

    const/4 v15, 0x0

    invoke-interface {v12, v1, v15, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_29

    :cond_41
    const-string v0, "Char sequence is empty."

    invoke-static {v0}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw p1

    :goto_29
    iget-object v1, v13, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    if-eqz v1, :cond_49

    iget-wide v2, v1, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    move/from16 v17, v15

    iget-wide v14, v1, Landroidx/compose/ui/text/style/TextIndent;->restLine:J

    move v1, v5

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v5

    invoke-static {v14, v15, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v5

    if-nez v5, :cond_49

    :cond_42
    and-long v5, v2, v20

    cmp-long v5, v5, v22

    if-nez v5, :cond_43

    goto/16 :goto_2c

    :cond_43
    and-long v5, v14, v20

    cmp-long v5, v5, v22

    if-nez v5, :cond_44

    goto/16 :goto_2c

    :cond_44
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v5

    move v9, v1

    const-wide v0, 0x100000000L

    invoke-static {v5, v6, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v20

    if-eqz v20, :cond_45

    invoke-interface {v11, v2, v3}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v2

    const-wide v0, 0x200000000L

    goto :goto_2a

    :cond_45
    const-wide v0, 0x200000000L

    invoke-static {v5, v6, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v2

    mul-float/2addr v2, v9

    goto :goto_2a

    :cond_46
    move/from16 v2, p3

    :goto_2a
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v5

    const-wide v0, 0x100000000L

    invoke-static {v5, v6, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v11, v14, v15}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v0

    goto :goto_2b

    :cond_47
    const-wide v0, 0x200000000L

    invoke-static {v5, v6, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-static {v14, v15}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v0

    mul-float/2addr v0, v9

    goto :goto_2b

    :cond_48
    move/from16 v0, p3

    :goto_2b
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    float-to-int v0, v0

    invoke-direct {v1, v2, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v12}, Landroid/text/Spannable;->length()I

    move-result v0

    const/16 v2, 0x21

    const/4 v15, 0x0

    invoke-interface {v12, v1, v15, v0, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_49
    :goto_2c
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v1, :cond_4d

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v5, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    instance-of v6, v5, Landroidx/compose/ui/text/SpanStyle;

    if-eqz v6, :cond_4c

    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/text/SpanStyle;

    iget-object v9, v6, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    if-nez v9, :cond_4b

    iget-object v9, v6, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    if-nez v9, :cond_4b

    iget-object v6, v6, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    if-eqz v6, :cond_4a

    goto :goto_2e

    :cond_4a
    check-cast v5, Landroidx/compose/ui/text/SpanStyle;

    iget-object v5, v5, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    if-eqz v5, :cond_4c

    :cond_4b
    :goto_2e
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_4d
    iget-object v1, v8, Landroidx/compose/ui/text/TextStyle;->spanStyle:Landroidx/compose/ui/text/SpanStyle;

    iget-object v2, v1, Landroidx/compose/ui/text/SpanStyle;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    if-nez v2, :cond_50

    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    if-nez v3, :cond_50

    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    if-eqz v3, :cond_4e

    goto :goto_2f

    :cond_4e
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    if-eqz v3, :cond_4f

    goto :goto_2f

    :cond_4f
    move-object/from16 v1, p1

    goto :goto_30

    :cond_50
    :goto_2f
    iget-object v3, v1, Landroidx/compose/ui/text/SpanStyle;->fontWeight:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->fontStyle:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->fontSynthesis:Landroidx/compose/ui/text/font/FontSynthesis;

    new-instance v30, Landroidx/compose/ui/text/SpanStyle;

    const/16 v48, 0x0

    const v49, 0xffc3

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    invoke-direct/range {v30 .. v49}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    move-object/from16 v1, v30

    :goto_30
    new-instance v2, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$$ExternalSyntheticLambda0;->f$0:Landroid/text/Spannable;

    iput-object v7, v2, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v5, v16

    if-gt v3, v5, :cond_53

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_52

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/text/SpanStyle;

    if-nez v1, :cond_51

    goto :goto_31

    :cond_51
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    move-result-object v3

    :goto_31
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    const/16 v17, 0x0

    goto/16 :goto_38

    :cond_53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    mul-int/lit8 v5, v3, 0x2

    new-array v6, v5, [I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_32
    if-ge v8, v7, :cond_54

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget v14, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    aput v14, v6, v8

    add-int v14, v8, v3

    iget v9, v9, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    aput v9, v6, v14

    add-int/lit8 v8, v8, 0x1

    goto :goto_32

    :cond_54
    const/4 v8, 0x1

    if-le v5, v8, :cond_55

    invoke-static {v6}, Ljava/util/Arrays;->sort([I)V

    :cond_55
    if-eqz v5, :cond_85

    const/16 v17, 0x0

    aget v3, v6, v17

    move/from16 v7, v17

    :goto_33
    if-ge v7, v5, :cond_5b

    aget v8, v6, v7

    if-ne v8, v3, :cond_56

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move/from16 v22, v5

    goto :goto_37

    :cond_56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object v15, v1

    move/from16 v14, v17

    :goto_34
    if-ge v14, v9, :cond_59

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    move-object/from16 v20, v1

    iget v1, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    move/from16 v22, v5

    iget v5, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    if-eq v1, v5, :cond_58

    invoke-static {v3, v8, v1, v5}, Landroidx/compose/ui/text/AnnotatedStringKt;->intersect(IIII)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/SpanStyle;

    if-nez v15, :cond_57

    :goto_35
    move-object v15, v0

    goto :goto_36

    :cond_57
    invoke-virtual {v15, v0}, Landroidx/compose/ui/text/SpanStyle;->merge(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    move-result-object v0

    goto :goto_35

    :cond_58
    :goto_36
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    move/from16 v5, v22

    goto :goto_34

    :cond_59
    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move/from16 v22, v5

    if-eqz v15, :cond_5a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v15, v0, v1}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    move v3, v8

    :goto_37
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    move/from16 v5, v22

    goto :goto_33

    :cond_5b
    :goto_38
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v1, v17

    move v2, v1

    :goto_39
    if-ge v1, v0, :cond_6c

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v5, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    instance-of v6, v5, Landroidx/compose/ui/text/SpanStyle;

    if-eqz v6, :cond_5c

    iget v6, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    iget v3, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    if-ltz v6, :cond_5c

    invoke-interface {v12}, Landroid/text/Spannable;->length()I

    move-result v7

    if-ge v6, v7, :cond_5c

    if-le v3, v6, :cond_5c

    invoke-interface {v12}, Landroid/text/Spannable;->length()I

    move-result v7

    if-le v3, v7, :cond_5d

    :cond_5c
    move-object v9, v11

    move v11, v1

    move-object v1, v9

    move v9, v0

    move/from16 v20, v2

    goto/16 :goto_3f

    :cond_5d
    check-cast v5, Landroidx/compose/ui/text/SpanStyle;

    iget-wide v7, v5, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    iget-object v9, v5, Landroidx/compose/ui/text/SpanStyle;->baselineShift:Landroidx/compose/ui/text/style/BaselineShift;

    iget-object v14, v5, Landroidx/compose/ui/text/SpanStyle;->textForegroundStyle:Landroidx/compose/ui/text/style/TextForegroundStyle;

    if-eqz v9, :cond_5e

    iget v9, v9, Landroidx/compose/ui/text/style/BaselineShift;->multiplier:F

    new-instance v15, Landroidx/compose/ui/text/android/style/BaselineShiftSpan;

    invoke-direct {v15}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v9, v15, Landroidx/compose/ui/text/android/style/BaselineShiftSpan;->multiplier:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v9, 0x21

    invoke-interface {v12, v15, v6, v3, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5e
    move v9, v0

    move v15, v1

    invoke-interface {v14}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getColor-0d7_KjU()J

    move-result-wide v0

    invoke-static {v12, v0, v1, v6, v3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setColor-RPmYEkk(Landroid/text/Spannable;JII)V

    invoke-interface {v14}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getBrush()Landroidx/compose/ui/graphics/Brush;

    move-result-object v0

    invoke-interface {v14}, Landroidx/compose/ui/text/style/TextForegroundStyle;->getAlpha()F

    move-result v1

    if-eqz v0, :cond_60

    instance-of v14, v0, Landroidx/compose/ui/graphics/SolidColor;

    if-eqz v14, :cond_5f

    check-cast v0, Landroidx/compose/ui/graphics/SolidColor;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/SolidColor;->value:J

    invoke-static {v12, v0, v1, v6, v3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setColor-RPmYEkk(Landroid/text/Spannable;JII)V

    goto :goto_3a

    :cond_5f
    new-instance v14, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    check-cast v0, Landroidx/compose/ui/graphics/ShaderBrush;

    invoke-direct {v14}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v0, v14, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->shaderBrush:Landroidx/compose/ui/graphics/ShaderBrush;

    iput v1, v14, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->alpha:F

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v14, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->size$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v0

    iput-object v0, v14, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->shaderState:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x21

    invoke-interface {v12, v14, v6, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_60
    :goto_3a
    iget-object v0, v5, Landroidx/compose/ui/text/SpanStyle;->textDecoration:Landroidx/compose/ui/text/style/TextDecoration;

    if-eqz v0, :cond_63

    iget v0, v0, Landroidx/compose/ui/text/style/TextDecoration;->mask:I

    new-instance v1, Landroidx/compose/ui/text/android/style/TextDecorationSpan;

    or-int/lit8 v14, v0, 0x1

    if-ne v14, v0, :cond_61

    const/4 v14, 0x1

    goto :goto_3b

    :cond_61
    move/from16 v14, v17

    :goto_3b
    move/from16 v20, v2

    or-int/lit8 v2, v0, 0x2

    if-ne v2, v0, :cond_62

    const/4 v0, 0x1

    goto :goto_3c

    :cond_62
    move/from16 v0, v17

    :goto_3c
    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-boolean v14, v1, Landroidx/compose/ui/text/android/style/TextDecorationSpan;->isUnderlineText:Z

    iput-boolean v0, v1, Landroidx/compose/ui/text/android/style/TextDecorationSpan;->isStrikethroughText:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x21

    invoke-interface {v12, v1, v6, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3d

    :cond_63
    move/from16 v20, v2

    const/16 v0, 0x21

    :goto_3d
    iget-wide v1, v5, Landroidx/compose/ui/text/SpanStyle;->fontSize:J

    move-wide/from16 v23, v1

    move/from16 v27, v3

    move/from16 v26, v6

    move-object/from16 v25, v11

    move-object/from16 v22, v12

    invoke-static/range {v22 .. v27}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setFontSize-KmRG4DE(Landroid/text/Spannable;JLandroidx/compose/ui/unit/Density;II)V

    move-object/from16 v1, v25

    move/from16 v2, v26

    iget-object v6, v5, Landroidx/compose/ui/text/SpanStyle;->fontFeatureSettings:Ljava/lang/String;

    if-eqz v6, :cond_64

    new-instance v11, Landroidx/compose/ui/text/android/style/FontFeatureSpan;

    invoke-direct {v11}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v6, v11, Landroidx/compose/ui/text/android/style/FontFeatureSpan;->fontFeatureSettings:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v11, v2, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_64
    iget-object v6, v5, Landroidx/compose/ui/text/SpanStyle;->textGeometricTransform:Landroidx/compose/ui/text/style/TextGeometricTransform;

    if-eqz v6, :cond_65

    new-instance v11, Landroid/text/style/ScaleXSpan;

    iget v14, v6, Landroidx/compose/ui/text/style/TextGeometricTransform;->scaleX:F

    invoke-direct {v11, v14}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v12, v11, v2, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v11, Landroidx/compose/ui/text/android/style/SkewXSpan;

    iget v6, v6, Landroidx/compose/ui/text/style/TextGeometricTransform;->skewX:F

    invoke-direct {v11}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v6, v11, Landroidx/compose/ui/text/android/style/SkewXSpan;->skewX:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v11, v2, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_65
    iget-object v0, v5, Landroidx/compose/ui/text/SpanStyle;->localeList:Landroidx/compose/ui/text/intl/LocaleList;

    invoke-static {v12, v0, v2, v3}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->setLocaleList(Landroid/text/Spannable;Landroidx/compose/ui/text/intl/LocaleList;II)V

    move-wide/from16 v22, v7

    iget-wide v6, v5, Landroidx/compose/ui/text/SpanStyle;->background:J

    const-wide/16 v24, 0x10

    cmp-long v0, v6, v24

    if-eqz v0, :cond_66

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v6

    invoke-direct {v0, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v6, 0x21

    invoke-interface {v12, v0, v2, v3, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_66
    iget-object v0, v5, Landroidx/compose/ui/text/SpanStyle;->shadow:Landroidx/compose/ui/graphics/Shadow;

    if-eqz v0, :cond_68

    iget-wide v6, v0, Landroidx/compose/ui/graphics/Shadow;->offset:J

    new-instance v8, Landroidx/compose/ui/text/android/style/ShadowSpan;

    move-wide/from16 v24, v6

    iget-wide v6, v0, Landroidx/compose/ui/graphics/Shadow;->color:J

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v6

    const/16 v7, 0x20

    move v11, v15

    shr-long v14, v24, v7

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v14, 0xffffffffL

    and-long v14, v24, v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget v0, v0, Landroidx/compose/ui/graphics/Shadow;->blurRadius:F

    cmpg-float v15, v0, p3

    if-nez v15, :cond_67

    const/4 v0, 0x1

    :cond_67
    invoke-direct {v8}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v6, v8, Landroidx/compose/ui/text/android/style/ShadowSpan;->color:I

    iput v7, v8, Landroidx/compose/ui/text/android/style/ShadowSpan;->offsetX:F

    iput v14, v8, Landroidx/compose/ui/text/android/style/ShadowSpan;->offsetY:F

    iput v0, v8, Landroidx/compose/ui/text/android/style/ShadowSpan;->radius:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x21

    invoke-interface {v12, v8, v2, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3e

    :cond_68
    move v11, v15

    const/16 v0, 0x21

    :goto_3e
    iget-object v5, v5, Landroidx/compose/ui/text/SpanStyle;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    if-eqz v5, :cond_69

    new-instance v6, Landroidx/compose/ui/text/platform/style/DrawStyleSpan;

    invoke-direct {v6}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v5, v6, Landroidx/compose/ui/text/platform/style/DrawStyleSpan;->drawStyle:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v6, v2, v3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_69
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v2

    const-wide v5, 0x100000000L

    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v2

    const-wide v5, 0x200000000L

    invoke-static {v2, v3, v5, v6}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_6a
    const/4 v2, 0x1

    goto :goto_40

    :cond_6b
    :goto_3f
    move/from16 v2, v20

    :goto_40
    add-int/lit8 v0, v11, 0x1

    move-object v11, v1

    move v1, v0

    move v0, v9

    goto/16 :goto_39

    :cond_6c
    move/from16 v20, v2

    move-object v1, v11

    if-eqz v20, :cond_72

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v2, v17

    :goto_41
    if-ge v2, v0, :cond_72

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v5, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    instance-of v6, v5, Landroidx/compose/ui/text/SpanStyle;

    if-eqz v6, :cond_6d

    iget v6, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    iget v3, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    if-ltz v6, :cond_6d

    invoke-interface {v12}, Landroid/text/Spannable;->length()I

    move-result v7

    if-ge v6, v7, :cond_6d

    if-le v3, v6, :cond_6d

    invoke-interface {v12}, Landroid/text/Spannable;->length()I

    move-result v7

    if-le v3, v7, :cond_6e

    :cond_6d
    move-object v5, v10

    goto :goto_43

    :cond_6e
    check-cast v5, Landroidx/compose/ui/text/SpanStyle;

    iget-wide v7, v5, Landroidx/compose/ui/text/SpanStyle;->letterSpacing:J

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v14

    move-object v5, v10

    const-wide v9, 0x100000000L

    invoke-static {v14, v15, v9, v10}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v11

    if-eqz v11, :cond_6f

    new-instance v9, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;

    invoke-interface {v1, v7, v8}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v7

    invoke-direct {v9}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v7, v9, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;->letterSpacing:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_42

    :cond_6f
    const-wide v9, 0x200000000L

    invoke-static {v14, v15, v9, v10}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v11

    if-eqz v11, :cond_70

    new-instance v9, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v7

    invoke-direct {v9}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v7, v9, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;->letterSpacing:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_42

    :cond_70
    move-object/from16 v9, p1

    :goto_42
    if-eqz v9, :cond_71

    const/16 v7, 0x21

    invoke-interface {v12, v9, v6, v3, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_71
    :goto_43
    add-int/lit8 v2, v2, 0x1

    move-object v10, v5

    goto :goto_41

    :cond_72
    move-object v5, v10

    iget-object v0, v13, Landroidx/compose/ui/text/ParagraphStyle;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    if-eqz v0, :cond_74

    iget-wide v2, v0, Landroidx/compose/ui/text/style/TextIndent;->firstLine:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v6

    const-wide v9, 0x100000000L

    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    goto :goto_44

    :cond_73
    const-wide v9, 0x200000000L

    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    :cond_74
    :goto_44
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v2, v17

    :goto_45
    if-ge v2, v0, :cond_75

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_45

    :cond_75
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v2, v17

    :goto_46
    if-ge v2, v0, :cond_84

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v4, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/text/Placeholder;

    iget v6, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->start:I

    iget v3, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->end:I

    const-class v7, Landroidx/emoji2/text/TypefaceEmojiSpan;

    invoke-interface {v12, v6, v3, v7}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    array-length v8, v7

    move/from16 v9, v17

    :goto_47
    if-ge v9, v8, :cond_76

    aget-object v10, v7, v9

    check-cast v10, Landroidx/emoji2/text/TypefaceEmojiSpan;

    invoke-interface {v12, v10}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_47

    :cond_76
    new-instance v7, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    iget-wide v8, v4, Landroidx/compose/ui/text/Placeholder;->width:J

    iget-wide v10, v4, Landroidx/compose/ui/text/Placeholder;->height:J

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v8

    iget-wide v13, v4, Landroidx/compose/ui/text/Placeholder;->width:J

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v13

    move-wide/from16 v18, v10

    const-wide v9, 0x100000000L

    invoke-static {v13, v14, v9, v10}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v11

    if-eqz v11, :cond_77

    move/from16 v11, v17

    const-wide v9, 0x200000000L

    goto :goto_48

    :cond_77
    const-wide v9, 0x200000000L

    invoke-static {v13, v14, v9, v10}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v11

    if-eqz v11, :cond_78

    const/4 v11, 0x1

    goto :goto_48

    :cond_78
    const/4 v11, 0x2

    :goto_48
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v13

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/TextUnit;->getType-UIouoOA(J)J

    move-result-wide v14

    const-wide v9, 0x100000000L

    invoke-static {v14, v15, v9, v10}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v18

    if-eqz v18, :cond_79

    move/from16 v14, v17

    const-wide v9, 0x200000000L

    goto :goto_49

    :cond_79
    const-wide v9, 0x200000000L

    invoke-static {v14, v15, v9, v10}, Landroidx/compose/ui/unit/TextUnitType;->equals-impl0(JJ)Z

    move-result v14

    if-eqz v14, :cond_7a

    const/4 v14, 0x1

    goto :goto_49

    :cond_7a
    const/4 v14, 0x2

    :goto_49
    iget v4, v4, Landroidx/compose/ui/text/Placeholder;->placeholderVerticalAlign:I

    const/4 v15, 0x1

    if-ne v4, v15, :cond_7b

    move/from16 v9, v17

    :goto_4a
    const/4 v10, 0x3

    goto :goto_4b

    :cond_7b
    const/4 v9, 0x2

    if-ne v4, v9, :cond_7c

    move v9, v15

    goto :goto_4a

    :cond_7c
    const/4 v10, 0x3

    if-ne v4, v10, :cond_7d

    goto :goto_4b

    :cond_7d
    const/4 v9, 0x4

    if-ne v4, v9, :cond_7e

    move v9, v10

    goto :goto_4b

    :cond_7e
    const/4 v9, 0x5

    if-ne v4, v9, :cond_7f

    const/4 v9, 0x4

    goto :goto_4b

    :cond_7f
    const/4 v9, 0x6

    if-ne v4, v9, :cond_80

    const/4 v9, 0x5

    goto :goto_4b

    :cond_80
    const/4 v9, 0x7

    if-ne v4, v9, :cond_83

    const/4 v9, 0x6

    :goto_4b
    move-object/from16 v16, v5

    move/from16 p5, v11

    if-nez v11, :cond_81

    const-wide v10, 0x100000000L

    invoke-static {v8, v10, v11}, Landroidx/compose/ui/unit/TextUnitKt;->pack(FJ)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v4

    goto :goto_4c

    :cond_81
    const-wide v10, 0x100000000L

    move/from16 v4, p3

    :goto_4c
    move v5, v2

    move/from16 v19, v3

    if-nez v14, :cond_82

    invoke-static {v13, v10, v11}, Landroidx/compose/ui/unit/TextUnitKt;->pack(FJ)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v2

    goto :goto_4d

    :cond_82
    move/from16 v2, p3

    :goto_4d
    invoke-direct {v7}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v8, v7, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->width:F

    move/from16 v3, p5

    iput v3, v7, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->widthUnit:I

    iput v13, v7, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->height:F

    iput v14, v7, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->heightUnit:I

    iput v4, v7, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->widthAsSpInPx:F

    iput v2, v7, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->heightAsSpInPx:F

    iput v9, v7, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->verticalAlign:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 v2, v19

    const/16 v9, 0x21

    invoke-interface {v12, v7, v6, v2, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v5, 0x1

    move-object/from16 v5, v16

    goto/16 :goto_46

    :cond_83
    const-string v0, "Invalid PlaceholderVerticalAlign"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw p1

    :cond_84
    move-object/from16 v0, p0

    :goto_4e
    iput-object v12, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->charSequence:Ljava/lang/CharSequence;

    new-instance v1, Landroidx/compose/ui/text/android/LayoutIntrinsics;

    iget-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->textPaint:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    iget v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->textDirectionHeuristic:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Landroidx/compose/ui/text/android/LayoutIntrinsics;->charSequence:Ljava/lang/CharSequence;

    iput-object v2, v1, Landroidx/compose/ui/text/android/LayoutIntrinsics;->textPaint:Landroid/text/TextPaint;

    iput v3, v1, Landroidx/compose/ui/text/android/LayoutIntrinsics;->textDirectionHeuristic:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    iput v2, v1, Landroidx/compose/ui/text/android/LayoutIntrinsics;->_maxIntrinsicWidth:F

    iput v2, v1, Landroidx/compose/ui/text/android/LayoutIntrinsics;->_minIntrinsicWidth:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->layoutIntrinsics:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    return-void

    :cond_85
    const-string v0, "Array is empty."

    invoke-static {v0}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw p1

    :cond_86
    const/16 p1, 0x0

    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getHasStaleResolvedFonts()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->resolvedTypefaces:Landroidx/compose/ui/text/platform/TypefaceDirtyTrackerLinkedList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/TypefaceDirtyTrackerLinkedList;->isStaleResolvedFont()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->emojiCompatProcessed:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->style:Landroidx/compose/ui/text/TextStyle;

    invoke-static {p0}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics_androidKt;->access$getHasEmojiCompat(Landroidx/compose/ui/text/TextStyle;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->INSTANCE:Landroidx/compose/ui/text/platform/EmojiCompatStatus;

    sget-object p0, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->delegate:Landroidx/compose/ui/text/platform/DefaultImpl;

    iget-object v0, p0, Landroidx/compose/ui/text/platform/DefaultImpl;->loadState:Landroidx/compose/runtime/State;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/text/platform/DefaultImpl;->getFontLoadState()Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/text/platform/DefaultImpl;->loadState:Landroidx/compose/runtime/State;

    goto :goto_1

    :cond_2
    sget-object v0, Landroidx/compose/ui/text/platform/EmojiCompatStatus_androidKt;->Falsey:Landroidx/compose/ui/text/platform/ImmutableBool;

    :goto_1
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    return v1

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final getMaxIntrinsicWidth()F
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->layoutIntrinsics:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->getMaxIntrinsicWidth()F

    move-result p0

    return p0
.end method

.method public final getMinIntrinsicWidth()F
    .locals 9

    iget-object p0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->layoutIntrinsics:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    iget v0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->_minIntrinsicWidth:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->_minIntrinsicWidth:F

    return p0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->textPaint:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v0

    new-instance v1, Landroidx/compose/ui/text/android/CharSequenceCharacterIterator;

    iget-object v2, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->charSequence:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-direct {v1, v3, v2}, Landroidx/compose/ui/text/android/CharSequenceCharacterIterator;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v1, Ljava/util/PriorityQueue;

    sget-object v2, Landroidx/compose/ui/text/android/LayoutIntrinsics_androidKt;->IntRangeComparator:Landroidx/compose/ui/text/android/LayoutIntrinsics_androidKt$$ExternalSyntheticLambda0;

    const/16 v3, 0xa

    invoke-direct {v1, v3, v2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-eq v2, v5, :cond_3

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ge v5, v3, :cond_1

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v4, v2, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/ranges/IntRange;

    if-eqz v5, :cond_2

    iget v7, v5, Lkotlin/ranges/IntProgression;->last:I

    iget v5, v5, Lkotlin/ranges/IntProgression;->first:I

    sub-int/2addr v7, v5

    sub-int v5, v2, v4

    if-ge v7, v5, :cond_2

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v4, v2, v6}, Lkotlin/ranges/IntProgression;-><init>(III)V

    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v4

    move v8, v4

    move v4, v2

    move v2, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntRange;

    iget v2, v1, Lkotlin/ranges/IntProgression;->first:I

    iget v1, v1, Lkotlin/ranges/IntProgression;->last:I

    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->getCharSequenceForIntrinsicWidth()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v4, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->textPaint:Landroid/text/TextPaint;

    invoke-static {v3, v2, v1, v4}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v1

    move v2, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntRange;

    iget v3, v1, Lkotlin/ranges/IntProgression;->first:I

    iget v1, v1, Lkotlin/ranges/IntProgression;->last:I

    invoke-virtual {p0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->getCharSequenceForIntrinsicWidth()Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v5, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->textPaint:Landroid/text/TextPaint;

    invoke-static {v4, v3, v1, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_5
    :goto_3
    iput v2, p0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->_minIntrinsicWidth:F

    return v2

    :cond_6
    invoke-static {}, Lkotlin/text/LinesIterator$$ExternalSyntheticBUOutline0;->m()V

    return v2
.end method
