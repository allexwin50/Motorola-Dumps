.class public abstract Lcom/android/launcher3/graphics/IconShape;
.super Ljava/lang/Object;
.source "IconShape.java"


# static fields
.field private static sInstance:Lcom/android/launcher3/graphics/IconShape;

.field private static sInstanceBigFolder:Lcom/android/launcher3/graphics/IconShape;

.field private static sNormalizationScale:F

.field private static sShapePath:Landroid/graphics/Path;

.field private static sShapePathBigFolder:Landroid/graphics/Path;


# instance fields
.field private mAttrs:Landroid/util/SparseArray;


# direct methods
.method static bridge synthetic -$$Nest$sfgetsInstanceBigFolder()Lcom/android/launcher3/graphics/IconShape;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/launcher3/graphics/IconShape;->sInstanceBigFolder:Lcom/android/launcher3/graphics/IconShape;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 69
    new-instance v0, Lcom/android/launcher3/graphics/IconShape$Circle;

    invoke-direct {v0}, Lcom/android/launcher3/graphics/IconShape$Circle;-><init>()V

    sput-object v0, Lcom/android/launcher3/graphics/IconShape;->sInstance:Lcom/android/launcher3/graphics/IconShape;

    .line 70
    new-instance v0, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;

    const v1, 0x3e99999a    # 0.3f

    invoke-direct {v0, v1}, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;-><init>(F)V

    sput-object v0, Lcom/android/launcher3/graphics/IconShape;->sInstanceBigFolder:Lcom/android/launcher3/graphics/IconShape;

    const v0, 0x3f6b851f    # 0.92f

    .line 73
    sput v0, Lcom/android/launcher3/graphics/IconShape;->sNormalizationScale:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getAllShapes(Landroid/content/Context;)Ljava/util/List;
    .locals 12

    .line 480
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 481
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$xml;->folder_shapes:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 485
    :goto_0
    :try_start_1
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    const-string v2, "shapes"

    .line 487
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 489
    :cond_0
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v2

    .line 490
    sget v5, Lcom/android/launcher3/R$attr;->folderIconRadius:I

    filled-new-array {v5}, [I

    move-result-object v5

    .line 491
    new-instance v6, Lcom/android/launcher3/util/IntArray;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/android/launcher3/util/IntArray;-><init>(I)V

    .line 493
    :cond_1
    :goto_1
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v8

    if-ne v8, v4, :cond_2

    .line 494
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v9

    if-le v9, v2, :cond_3

    :cond_2
    if-eq v8, v3, :cond_3

    const/4 v9, 0x2

    if-ne v8, v9, :cond_1

    .line 497
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    .line 498
    invoke-virtual {p0, v8, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    .line 499
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v9, v7, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    invoke-static {v10, v11}, Lcom/android/launcher3/graphics/IconShape;->getShapeDefinition(Ljava/lang/String;F)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v10

    .line 500
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 502
    invoke-static {p0, v8, v6}, Lcom/android/launcher3/util/Themes;->createValueMap(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/android/launcher3/util/IntArray;)Landroid/util/SparseArray;

    move-result-object v8

    iput-object v8, v10, Lcom/android/launcher3/graphics/IconShape;->mAttrs:Landroid/util/SparseArray;

    .line 503
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 506
    :cond_3
    :try_start_2
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :goto_2
    if-eqz v1, :cond_4

    .line 481
    :try_start_3
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 507
    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getNormalizationScale()F
    .locals 1

    .line 107
    sget v0, Lcom/android/launcher3/graphics/IconShape;->sNormalizationScale:F

    return v0
.end method

.method public static getShape()Lcom/android/launcher3/graphics/IconShape;
    .locals 1

    .line 78
    sget-object v0, Lcom/android/launcher3/graphics/IconShape;->sInstance:Lcom/android/launcher3/graphics/IconShape;

    return-object v0
.end method

.method public static getShape(Z)Lcom/android/launcher3/graphics/IconShape;
    .locals 0

    if-eqz p0, :cond_0

    .line 83
    sget-object p0, Lcom/android/launcher3/graphics/IconShape;->sInstanceBigFolder:Lcom/android/launcher3/graphics/IconShape;

    return-object p0

    .line 85
    :cond_0
    invoke-static {}, Lcom/android/launcher3/graphics/IconShape;->getShape()Lcom/android/launcher3/graphics/IconShape;

    move-result-object p0

    return-object p0
.end method

.method private static getShapeDefinition(Ljava/lang/String;F)Lcom/android/launcher3/graphics/IconShape;
    .locals 2

    .line 465
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "Circle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "RoundedSquare"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "Squircle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "TearDrop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 475
    const-string p1, "Invalid shape type: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 467
    :pswitch_0
    new-instance p0, Lcom/android/launcher3/graphics/IconShape$Circle;

    invoke-direct {p0}, Lcom/android/launcher3/graphics/IconShape$Circle;-><init>()V

    return-object p0

    .line 469
    :pswitch_1
    new-instance p0, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;

    invoke-direct {p0, p1}, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;-><init>(F)V

    return-object p0

    .line 473
    :pswitch_2
    new-instance p0, Lcom/android/launcher3/graphics/IconShape$Squircle;

    invoke-direct {p0, p1}, Lcom/android/launcher3/graphics/IconShape$Squircle;-><init>(F)V

    return-object p0

    .line 471
    :pswitch_3
    new-instance p0, Lcom/android/launcher3/graphics/IconShape$TearDrop;

    invoke-direct {p0, p1}, Lcom/android/launcher3/graphics/IconShape$TearDrop;-><init>(F)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f5ab76f -> :sswitch_3
        -0x2aba5404 -> :sswitch_2
        -0x1b5a6df6 -> :sswitch_1
        0x7851a8f0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getShapePath()Landroid/graphics/Path;
    .locals 4

    .line 89
    sget-object v0, Lcom/android/launcher3/graphics/IconShape;->sShapePath:Landroid/graphics/Path;

    if-nez v0, :cond_0

    .line 90
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 91
    invoke-static {}, Lcom/android/launcher3/graphics/IconShape;->getShape()Lcom/android/launcher3/graphics/IconShape;

    move-result-object v1

    const/high16 v2, 0x42480000    # 50.0f

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3, v2}, Lcom/android/launcher3/graphics/IconShape;->addToPath(Landroid/graphics/Path;FFF)V

    .line 92
    sput-object v0, Lcom/android/launcher3/graphics/IconShape;->sShapePath:Landroid/graphics/Path;

    .line 94
    :cond_0
    sget-object v0, Lcom/android/launcher3/graphics/IconShape;->sShapePath:Landroid/graphics/Path;

    return-object v0
.end method

.method public static getShapePathBigFolder()Landroid/graphics/Path;
    .locals 4

    .line 98
    sget-object v0, Lcom/android/launcher3/graphics/IconShape;->sShapePathBigFolder:Landroid/graphics/Path;

    if-nez v0, :cond_0

    .line 99
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/4 v1, 0x1

    .line 100
    invoke-static {v1}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v1

    const/high16 v2, 0x42480000    # 50.0f

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3, v2}, Lcom/android/launcher3/graphics/IconShape;->addToPath(Landroid/graphics/Path;FFF)V

    .line 101
    sput-object v0, Lcom/android/launcher3/graphics/IconShape;->sShapePathBigFolder:Landroid/graphics/Path;

    .line 103
    :cond_0
    sget-object v0, Lcom/android/launcher3/graphics/IconShape;->sShapePathBigFolder:Landroid/graphics/Path;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 0

    .line 461
    invoke-static {p0}, Lcom/android/launcher3/graphics/IconShape;->pickBestShape(Landroid/content/Context;)V

    return-void
.end method

.method protected static pickBestShape(Landroid/content/Context;)V
    .locals 13

    .line 517
    new-instance v0, Landroid/graphics/Region;

    const/4 v1, 0x0

    const/16 v2, 0xc8

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Region;-><init>(IIII)V

    .line 518
    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    .line 519
    new-instance v4, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v6, -0x1000000

    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v4, v5, v7}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 521
    invoke-virtual {v4, v1, v1, v2, v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(IIII)V

    .line 522
    invoke-virtual {v4}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v3, v5, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 524
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 525
    new-instance v6, Landroid/graphics/Region;

    invoke-direct {v6}, Landroid/graphics/Region;-><init>()V

    .line 530
    invoke-static {p0}, Lcom/android/launcher3/graphics/IconShape;->getAllShapes(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const v7, 0x7fffffff

    const/4 v8, 0x0

    move-object v9, v8

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/launcher3/graphics/IconShape;

    .line 531
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    .line 532
    invoke-virtual {v10, v5, v12, v12, v11}, Lcom/android/launcher3/graphics/IconShape;->addToPath(Landroid/graphics/Path;FFF)V

    .line 533
    invoke-virtual {v6, v5, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 534
    sget-object v11, Landroid/graphics/Region$Op;->XOR:Landroid/graphics/Region$Op;

    invoke-virtual {v6, v3, v11}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 536
    invoke-static {v6}, Lcom/android/launcher3/icons/GraphicsUtils;->getArea(Landroid/graphics/Region;)I

    move-result v11

    if-ge v11, v7, :cond_0

    move-object v9, v10

    move v7, v11

    goto :goto_0

    :cond_1
    if-eqz v9, :cond_3

    .line 544
    instance-of p0, v9, Lcom/android/launcher3/graphics/IconShape$TearDrop;

    if-eqz p0, :cond_2

    .line 545
    new-instance v9, Lcom/android/launcher3/graphics/IconShape$Circle;

    invoke-direct {v9}, Lcom/android/launcher3/graphics/IconShape$Circle;-><init>()V

    :cond_2
    sput-object v9, Lcom/android/launcher3/graphics/IconShape;->sInstance:Lcom/android/launcher3/graphics/IconShape;

    :cond_3
    const/16 p0, 0x64

    .line 549
    invoke-virtual {v4, v1, v1, p0, p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(IIII)V

    .line 550
    new-instance p0, Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    sput-object p0, Lcom/android/launcher3/graphics/IconShape;->sShapePath:Landroid/graphics/Path;

    .line 551
    invoke-static {v4, v2, v8}, Lcom/android/launcher3/icons/IconNormalizer;->normalizeAdaptiveIcon(Landroid/graphics/drawable/Drawable;ILandroid/graphics/RectF;)F

    move-result p0

    sput p0, Lcom/android/launcher3/graphics/IconShape;->sNormalizationScale:F

    return-void
.end method


# virtual methods
.method public abstract addToPath(Landroid/graphics/Path;FFF)V
.end method

.method public abstract createRevealAnimator(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)Landroid/animation/Animator;
.end method

.method public abstract drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
.end method

.method public drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;F)V
    .locals 0

    .line 121
    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/graphics/IconShape;->drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public enableShapeDetection()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
