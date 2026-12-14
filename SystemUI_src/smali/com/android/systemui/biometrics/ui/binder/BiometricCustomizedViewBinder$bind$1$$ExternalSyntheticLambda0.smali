.class public final synthetic Lcom/android/systemui/biometrics/ui/binder/BiometricCustomizedViewBinder$bind$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroid/widget/LinearLayout;

.field public synthetic f$1:Landroid/hardware/biometrics/PromptContentView;

.field public synthetic f$2:Landroid/view/View;

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricCustomizedViewBinder$bind$1$$ExternalSyntheticLambda0;->f$0:Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricCustomizedViewBinder$bind$1$$ExternalSyntheticLambda0;->f$1:Landroid/hardware/biometrics/PromptContentView;

    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricCustomizedViewBinder$bind$1$$ExternalSyntheticLambda0;->f$2:Landroid/view/View;

    iget-object v0, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricCustomizedViewBinder$bind$1$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v6, v2, Landroid/hardware/biometrics/PromptVerticalListContentView;

    if-eqz v6, :cond_13

    check-cast v2, Landroid/hardware/biometrics/PromptVerticalListContentView;

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f0e0064

    invoke-virtual {v2}, Landroid/hardware/biometrics/PromptVerticalListContentView;->getDescription()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v6, v10}, Lcom/android/systemui/biometrics/ui/binder/BiometricCustomizedViewBinderKt;->inflateContentView(Landroid/view/LayoutInflater;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/hardware/biometrics/PromptVerticalListContentView;->getListItems()Ljava/util/List;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    const-string v15, "No such PromptContentItem: "

    if-eqz v11, :cond_1

    move-object/from16 v19, v2

    const/16 p1, 0x0

    :goto_0
    const/4 v14, 0x1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 p1, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v11, :cond_9

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v9, v16

    check-cast v9, Landroid/hardware/biometrics/PromptContentItem;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    instance-of v12, v9, Landroid/hardware/biometrics/PromptContentItemPlainText;

    if-eqz v12, :cond_2

    move-object/from16 v18, v9

    check-cast v18, Landroid/hardware/biometrics/PromptContentItemPlainText;

    invoke-virtual/range {v18 .. v18}, Landroid/hardware/biometrics/PromptContentItemPlainText;->getText()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v13, v18

    goto :goto_2

    :cond_2
    instance-of v13, v9, Landroid/hardware/biometrics/PromptContentItemBulletedText;

    if-eqz v13, :cond_8

    move-object v13, v9

    check-cast v13, Landroid/hardware/biometrics/PromptContentItemBulletedText;

    invoke-virtual {v13}, Landroid/hardware/biometrics/PromptContentItemBulletedText;->getText()Ljava/lang/String;

    move-result-object v13

    :goto_2
    if-nez v12, :cond_4

    instance-of v14, v9, Landroid/hardware/biometrics/PromptContentItemBulletedText;

    if-eqz v14, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v9, v15}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_4
    :goto_3
    const v14, 0x7f0700ec

    invoke-virtual {v8, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    move-object/from16 v19, v2

    const v2, 0x7f0700ee

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v20

    div-int/lit8 v20, v20, 0x2

    if-nez v12, :cond_6

    instance-of v2, v9, Landroid/hardware/biometrics/PromptContentItemBulletedText;

    if-eqz v2, :cond_5

    const v2, 0x7f0700ea

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    const v2, 0x7f0700e9

    invoke-virtual {v8, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    add-int/2addr v12, v9

    add-int v20, v12, v20

    goto :goto_4

    :cond_5
    invoke-static {v9, v15}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_6
    :goto_4
    div-int/lit8 v2, v4, 0x2

    sub-int/2addr v2, v14

    sub-int v2, v2, v20

    div-int/lit8 v14, v14, 0x2

    sub-int/2addr v2, v14

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    const v12, 0x1010095

    filled-new-array {v12}, [I

    move-result-object v12

    const v14, 0x7f1504ed

    invoke-virtual {v5, v14, v12}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v12

    move/from16 v20, v4

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v9, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    invoke-virtual {v9, v13}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    const v9, 0x7f0c000a

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v8

    int-to-float v2, v2

    div-float/2addr v4, v2

    float-to-double v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v2, v12

    float-to-int v2, v2

    if-le v2, v8, :cond_7

    const/4 v14, 0x0

    goto :goto_5

    :cond_7
    move-object/from16 v2, v19

    move/from16 v4, v20

    goto/16 :goto_1

    :cond_8
    invoke-static {v9, v15}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_9
    move-object/from16 v19, v2

    goto/16 :goto_0

    :goto_5
    if-eqz v14, :cond_a

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_a

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    rem-int/lit8 v2, v2, 0x2

    if-ne v2, v4, :cond_a

    new-instance v2, Landroid/hardware/biometrics/PromptContentItemPlainText;

    const-string v4, ""

    invoke-direct {v2, v4}, Landroid/hardware/biometrics/PromptContentItemPlainText;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const v2, 0x7f0e005f

    move-object/from16 v4, p1

    invoke-virtual {v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_14

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/hardware/biometrics/PromptContentItem;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f0e005e

    invoke-virtual {v0, v13, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    move/from16 v21, v8

    move-object/from16 v22, v10

    const/4 v8, 0x0

    const/4 v10, -0x1

    invoke-direct {v4, v8, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/hardware/biometrics/PromptVerticalListContentView;->getMaxEachItemCharacterNumber()I

    move-result v2

    instance-of v4, v11, Landroid/hardware/biometrics/PromptContentItemPlainText;

    if-eqz v4, :cond_b

    check-cast v11, Landroid/hardware/biometrics/PromptContentItemPlainText;

    invoke-virtual {v11}, Landroid/hardware/biometrics/PromptContentItemPlainText;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/android/systemui/biometrics/Utils;->ellipsize(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v23, v5

    const v5, 0x7f0700ea

    goto :goto_7

    :cond_b
    instance-of v4, v11, Landroid/hardware/biometrics/PromptContentItemBulletedText;

    if-eqz v4, :cond_12

    new-instance v4, Landroid/text/SpannableString;

    check-cast v11, Landroid/hardware/biometrics/PromptContentItemBulletedText;

    invoke-virtual {v11}, Landroid/hardware/biometrics/PromptContentItemBulletedText;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lcom/android/systemui/biometrics/Utils;->ellipsize(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/BulletSpan;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f0700e9

    invoke-virtual {v12, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v8, 0x10602d8

    invoke-virtual {v5, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    move-object/from16 v23, v5

    const v5, 0x7f0700ea

    invoke-virtual {v12, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-direct {v2, v10, v8, v12}, Landroid/text/style/BulletSpan;-><init>(III)V

    invoke-virtual {v11}, Landroid/hardware/biometrics/PromptContentItemBulletedText;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v10, 0x21

    const/4 v11, 0x0

    invoke-virtual {v4, v2, v11, v8, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    invoke-virtual/range {v19 .. v19}, Landroid/hardware/biometrics/PromptVerticalListContentView;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    const/4 v4, 0x1

    goto :goto_9

    :cond_d
    :goto_8
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_e

    invoke-virtual {v13}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v13}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v8

    invoke-virtual {v13}, Landroid/widget/TextView;->getPaddingBottom()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v13, v2, v11, v8, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_e
    :goto_9
    if-eqz v14, :cond_f

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    if-ne v2, v4, :cond_f

    new-instance v2, Landroid/widget/Space;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f0700ee

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v11, -0x1

    invoke-direct {v4, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_f
    const v10, 0x7f0700ee

    :goto_a
    invoke-virtual {v7, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v14, :cond_11

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_11

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v17, 0x1

    add-int/lit8 v2, v2, -0x1

    if-ne v9, v2, :cond_10

    goto :goto_b

    :cond_10
    const v2, 0x7f0e005f

    const/4 v4, 0x0

    goto :goto_c

    :cond_11
    const/16 v17, 0x1

    :goto_b
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const v2, 0x7f0e005f

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    :goto_c
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v21

    move-object/from16 v10, v22

    move-object/from16 v5, v23

    goto/16 :goto_6

    :cond_12
    const/4 v4, 0x0

    invoke-static {v11, v15}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_13
    move-object/from16 v23, v5

    instance-of v4, v2, Landroid/hardware/biometrics/PromptContentViewWithMoreOptionsButton;

    if-eqz v4, :cond_15

    check-cast v2, Landroid/hardware/biometrics/PromptContentViewWithMoreOptionsButton;

    invoke-static/range {v23 .. v23}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f0e0060

    invoke-virtual {v2}, Landroid/hardware/biometrics/PromptContentViewWithMoreOptionsButton;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2}, Lcom/android/systemui/biometrics/ui/binder/BiometricCustomizedViewBinderKt;->inflateContentView(Landroid/view/LayoutInflater;ILjava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v6

    const v2, 0x7f0b034c

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    new-instance v4, Lcom/android/systemui/biometrics/ui/binder/BiometricCustomizedViewBinderKt$initLayout$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/biometrics/ui/binder/BiometricCustomizedViewBinderKt$initLayout$1;->$onMoreOptionsPressed:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v10, -0x1

    invoke-direct {v0, v10, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const-string v0, "No such PromptContentView: "

    invoke-static {v2, v0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    return-object v4
.end method
