.class public Lcom/android/launcher3/DevicePaddings;
.super Ljava/lang/Object;
.source "DevicePaddings.java"


# instance fields
.field mDevicePaddings:Ljava/util/ArrayList;


# direct methods
.method public static synthetic $r8$lambda$eBunq3KEDBlR_KTySDgCfwAuhxY(Lcom/android/launcher3/DevicePaddings$DevicePadding;Lcom/android/launcher3/DevicePaddings$DevicePadding;)I
    .locals 0

    .line 122
    invoke-static {p0}, Lcom/android/launcher3/DevicePaddings$DevicePadding;->-$$Nest$fgetmaxEmptySpacePx(Lcom/android/launcher3/DevicePaddings$DevicePadding;)I

    move-result p0

    invoke-static {p1}, Lcom/android/launcher3/DevicePaddings$DevicePadding;->-$$Nest$fgetmaxEmptySpacePx(Lcom/android/launcher3/DevicePaddings$DevicePadding;)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 55
    const-string v2, "DevicePaddings"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/android/launcher3/DevicePaddings;->mDevicePaddings:Ljava/util/ArrayList;

    .line 56
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move/from16 v5, p2

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1

    .line 57
    :try_start_1
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v5

    .line 59
    :cond_0
    :goto_0
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v7, 0x3

    if-ne v6, v7, :cond_2

    .line 60
    :try_start_2
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-le v8, v5, :cond_1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v0

    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_2
    :goto_1
    const/4 v8, 0x1

    if-eq v6, v8, :cond_1

    const/4 v9, 0x2

    if-ne v6, v9, :cond_0

    .line 61
    :try_start_3
    const-string v6, "device-paddings"

    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 62
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v6

    .line 63
    :cond_3
    :goto_2
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v10, v7, :cond_5

    .line 64
    :try_start_4
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-le v11, v6, :cond_4

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    goto :goto_0

    :cond_5
    :goto_3
    if-eq v10, v8, :cond_4

    if-ne v10, v9, :cond_3

    .line 66
    :try_start_5
    const-string v10, "device-padding"

    .line 67
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    .line 69
    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v10

    sget-object v11, Lcom/android/launcher3/R$styleable;->DevicePadding:[I

    .line 68
    invoke-virtual {v1, v10, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    .line 70
    sget v11, Lcom/android/launcher3/R$styleable;->DevicePadding_maxEmptySpace:I

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    .line 72
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 78
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 79
    :goto_4
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v15, v7, :cond_6

    const/16 v16, 0x0

    .line 80
    :try_start_6
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v3

    if-le v3, v10, :cond_a

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_5
    move-object v1, v0

    goto/16 :goto_a

    :cond_6
    const/16 v16, 0x0

    :goto_6
    if-eq v15, v8, :cond_a

    .line 82
    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    if-ne v15, v9, :cond_9

    .line 84
    const-string/jumbo v15, "workspaceTopPadding"

    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 85
    new-instance v12, Lcom/android/launcher3/DevicePaddings$PaddingFormula;

    invoke-direct {v12, v1, v3}, Lcom/android/launcher3/DevicePaddings$PaddingFormula;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_7

    .line 86
    :cond_7
    const-string/jumbo v7, "workspaceBottomPadding"

    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 87
    new-instance v13, Lcom/android/launcher3/DevicePaddings$PaddingFormula;

    invoke-direct {v13, v1, v3}, Lcom/android/launcher3/DevicePaddings$PaddingFormula;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_7

    .line 88
    :cond_8
    const-string v7, "hotseatBottomPadding"

    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    .line 89
    new-instance v14, Lcom/android/launcher3/DevicePaddings$PaddingFormula;

    invoke-direct {v14, v1, v3}, Lcom/android/launcher3/DevicePaddings$PaddingFormula;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_9
    :goto_7
    const/4 v7, 0x3

    goto :goto_4

    :cond_a
    if-eqz v12, :cond_b

    if-eqz v13, :cond_b

    if-nez v14, :cond_c

    .line 97
    :cond_b
    sget-boolean v3, Lcom/android/launcher3/Utilities;->IS_DEBUG_DEVICE:Z

    if-nez v3, :cond_f

    .line 102
    :cond_c
    new-instance v3, Lcom/android/launcher3/DevicePaddings$DevicePadding;

    invoke-direct {v3, v11, v12, v13, v14}, Lcom/android/launcher3/DevicePaddings$DevicePadding;-><init>(ILcom/android/launcher3/DevicePaddings$PaddingFormula;Lcom/android/launcher3/DevicePaddings$PaddingFormula;Lcom/android/launcher3/DevicePaddings$PaddingFormula;)V

    .line 104
    invoke-virtual {v3}, Lcom/android/launcher3/DevicePaddings$DevicePadding;->isValid()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 105
    iget-object v7, v0, Lcom/android/launcher3/DevicePaddings;->mDevicePaddings:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 107
    :cond_d
    const-string v3, "Invalid device padding found."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    sget-boolean v3, Lcom/android/launcher3/Utilities;->IS_DEBUG_DEVICE:Z

    if-nez v3, :cond_e

    :goto_8
    const/4 v7, 0x3

    goto/16 :goto_2

    .line 109
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "DevicePadding is invalid"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 98
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "DevicePadding missing padding."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_2
    move-exception v0

    const/16 v16, 0x0

    goto :goto_5

    .line 116
    :goto_9
    :try_start_7
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_0

    .line 122
    iget-object v0, v0, Lcom/android/launcher3/DevicePaddings;->mDevicePaddings:Ljava/util/ArrayList;

    new-instance v1, Lcom/android/launcher3/DevicePaddings$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/launcher3/DevicePaddings$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_c

    :goto_a
    if-eqz v4, :cond_10

    .line 56
    :try_start_8
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_10
    :goto_b
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_1
    move-exception v0

    const/16 v16, 0x0

    .line 117
    :goto_c
    const-string v1, "Failure parsing device padding layout."

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    invoke-static {v0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    throw v16
.end method


# virtual methods
.method public getDevicePadding(I)Lcom/android/launcher3/DevicePaddings$DevicePadding;
    .locals 5

    .line 127
    iget-object v0, p0, Lcom/android/launcher3/DevicePaddings;->mDevicePaddings:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/DevicePaddings$DevicePadding;

    .line 128
    invoke-static {v3}, Lcom/android/launcher3/DevicePaddings$DevicePadding;->-$$Nest$fgetmaxEmptySpacePx(Lcom/android/launcher3/DevicePaddings$DevicePadding;)I

    move-result v4

    if-gt p1, v4, :cond_0

    return-object v3

    .line 133
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/DevicePaddings;->mDevicePaddings:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/DevicePaddings$DevicePadding;

    return-object p0
.end method
