.class public abstract Landroidx/constraintlayout/motion/utils/ViewOscillator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCycleOscillator:Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;

.field public mType:Ljava/lang/String;

.field public mVariesBy:I

.field public final mWavePoints:Ljava/util/ArrayList;

.field public mWaveShape:I

.field public mWaveString:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mWaveShape:I

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mWaveString:Ljava/lang/String;

    iput v0, p0, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mVariesBy:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mWavePoints:Ljava/util/ArrayList;

    return-void
.end method

.method public static makeSpline(Ljava/lang/String;)Landroidx/constraintlayout/motion/utils/ViewOscillator;
    .locals 12

    const-string v0, "CUSTOM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$CustomSet;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewOscillator;-><init>()V

    new-array v0, v1, [F

    iput-object v0, p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$CustomSet;->mValue:[F

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x9

    const/16 v3, 0x8

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string/jumbo v0, "waveOffset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v11, 0xd

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "alpha"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v11, 0xc

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v0, "transitionPathRotate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v11, 0xb

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "elevation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v11, 0xa

    goto/16 :goto_0

    :sswitch_4
    const-string/jumbo v0, "rotation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    move v11, v2

    goto/16 :goto_0

    :sswitch_5
    const-string/jumbo v0, "waveVariesBy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    move v11, v3

    goto/16 :goto_0

    :sswitch_6
    const-string/jumbo v0, "scaleY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    move v11, v4

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "scaleX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move v11, v5

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "progress"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    move v11, v6

    goto :goto_0

    :sswitch_9
    const-string/jumbo v0, "translationZ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    move v11, v7

    goto :goto_0

    :sswitch_a
    const-string/jumbo v0, "translationY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    move v11, v8

    goto :goto_0

    :sswitch_b
    const-string/jumbo v0, "translationX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    move v11, v9

    goto :goto_0

    :sswitch_c
    const-string/jumbo v0, "rotationY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    move v11, v1

    goto :goto_0

    :sswitch_d
    const-string/jumbo v0, "rotationX"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    move v11, v10

    :goto_0
    packed-switch v11, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;

    invoke-direct {p0, v10}, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;-><init>(I)V

    return-object p0

    :pswitch_1
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;

    invoke-direct {p0, v10}, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;-><init>(I)V

    return-object p0

    :pswitch_2
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$PathRotateSet;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewOscillator;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;

    invoke-direct {p0, v1}, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;-><init>(I)V

    return-object p0

    :pswitch_4
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;

    invoke-direct {p0, v9}, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;-><init>(I)V

    return-object p0

    :pswitch_5
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;

    invoke-direct {p0, v10}, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;-><init>(I)V

    return-object p0

    :pswitch_6
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;

    invoke-direct {p0, v5}, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;-><init>(I)V

    return-object p0

    :pswitch_7
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;

    invoke-direct {p0, v6}, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;-><init>(I)V

    return-object p0

    :pswitch_8
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$ProgressSet;

    invoke-direct {p0}, Landroidx/constraintlayout/motion/utils/ViewOscillator;-><init>()V

    iput-boolean v10, p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$ProgressSet;->mNoMethod:Z

    return-object p0

    :pswitch_9
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;

    invoke-direct {p0, v2}, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;-><init>(I)V

    return-object p0

    :pswitch_a
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;

    invoke-direct {p0, v3}, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;-><init>(I)V

    return-object p0

    :pswitch_b
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;

    invoke-direct {p0, v4}, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;-><init>(I)V

    return-object p0

    :pswitch_c
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;

    invoke-direct {p0, v7}, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;-><init>(I)V

    return-object p0

    :pswitch_d
    new-instance p0, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;

    invoke-direct {p0, v8}, Landroidx/constraintlayout/motion/utils/ViewOscillator$AlphaSet;-><init>(I)V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x490b9c39 -> :sswitch_b
        -0x490b9c38 -> :sswitch_a
        -0x490b9c37 -> :sswitch_9
        -0x3bab3dd3 -> :sswitch_8
        -0x3621dfb2 -> :sswitch_7
        -0x3621dfb1 -> :sswitch_6
        -0x2f893320 -> :sswitch_5
        -0x266f082 -> :sswitch_4
        -0x42d1a3 -> :sswitch_3
        0x2382115 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x94e04ec -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final get(F)F
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mCycleOscillator:Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;

    iget-object v2, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mCurveFit:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    iget-object v3, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mSplineValueCache:[D

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    float-to-double v7, v1

    invoke-virtual {v2, v7, v8, v3}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->getPos(D[D)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mOffsetArr:[F

    aget v2, v2, v6

    float-to-double v7, v2

    aput-wide v7, v3, v6

    iget-object v2, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mPhaseArr:[F

    aget v2, v2, v6

    float-to-double v7, v2

    aput-wide v7, v3, v5

    iget-object v2, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mValues:[F

    aget v2, v2, v6

    float-to-double v7, v2

    aput-wide v7, v3, v4

    :goto_0
    iget-object v2, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mSplineValueCache:[D

    aget-wide v6, v2, v6

    aget-wide v2, v2, v5

    iget-object v8, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mOscillator:Landroidx/constraintlayout/core/motion/utils/Oscillator;

    float-to-double v9, v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v11, 0x0

    cmpg-double v1, v9, v11

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-gtz v1, :cond_1

    move v1, v4

    :goto_1
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    goto :goto_2

    :cond_1
    cmpl-double v1, v9, v15

    if-ltz v1, :cond_2

    move v1, v4

    move-wide v11, v15

    goto :goto_1

    :cond_2
    iget-object v1, v8, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mPosition:[D

    invoke-static {v1, v9, v10}, Ljava/util/Arrays;->binarySearch([DD)I

    move-result v1

    if-gez v1, :cond_3

    neg-int v1, v1

    sub-int/2addr v1, v5

    :cond_3
    iget-object v5, v8, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mPeriod:[F

    aget v11, v5, v1

    add-int/lit8 v12, v1, -0x1

    aget v5, v5, v12

    sub-float/2addr v11, v5

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    float-to-double v13, v11

    iget-object v11, v8, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mPosition:[D

    aget-wide v17, v11, v1

    aget-wide v19, v11, v12

    sub-double v17, v17, v19

    div-double v13, v13, v17

    iget-object v1, v8, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mArea:[D

    aget-wide v11, v1, v12

    move v1, v4

    float-to-double v4, v5

    mul-double v17, v13, v19

    sub-double v4, v4, v17

    sub-double v17, v9, v19

    mul-double v17, v17, v4

    add-double v17, v17, v11

    mul-double/2addr v9, v9

    mul-double v19, v19, v19

    sub-double v9, v9, v19

    mul-double/2addr v9, v13

    div-double v9, v9, p0

    add-double v11, v9, v17

    :goto_2
    add-double/2addr v11, v2

    iget v4, v8, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mType:I

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    packed-switch v4, :pswitch_data_0

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    goto :goto_4

    :pswitch_0
    iget-object v2, v8, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mCustomCurve:Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;

    rem-double/2addr v11, v15

    invoke-virtual {v2, v11, v12}, Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;->getPos(D)D

    move-result-wide v2

    goto :goto_4

    :pswitch_1
    mul-double/2addr v11, v13

    rem-double/2addr v11, v13

    sub-double v11, v11, p0

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    sub-double v2, v15, v2

    mul-double/2addr v2, v2

    :goto_3
    sub-double v2, v15, v2

    goto :goto_4

    :pswitch_2
    add-double/2addr v2, v11

    mul-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    goto :goto_4

    :pswitch_3
    mul-double v11, v11, p0

    add-double/2addr v11, v15

    rem-double v11, v11, p0

    sub-double v2, v15, v11

    goto :goto_4

    :pswitch_4
    mul-double v11, v11, p0

    add-double/2addr v11, v15

    rem-double v11, v11, p0

    sub-double v2, v11, v15

    goto :goto_4

    :pswitch_5
    mul-double/2addr v11, v13

    add-double/2addr v11, v15

    rem-double/2addr v11, v13

    sub-double v11, v11, p0

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    goto :goto_3

    :pswitch_6
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    rem-double/2addr v11, v15

    sub-double/2addr v2, v11

    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v2

    :goto_4
    iget-object v0, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mSplineValueCache:[D

    aget-wide v0, v0, v1

    mul-double/2addr v2, v0

    add-double/2addr v2, v6

    double-to-float v0, v2

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setCustom(Landroidx/constraintlayout/widget/ConstraintAttribute;)V
    .locals 0

    return-void
.end method

.method public abstract setProperty(Landroid/view/View;F)V
.end method

.method public final setup()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mWavePoints:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mWavePoints:Ljava/util/ArrayList;

    new-instance v3, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-array v2, v1, [D

    const/4 v3, 0x2

    new-array v4, v3, [I

    const/4 v5, 0x1

    const/4 v6, 0x3

    aput v6, v4, v5

    const/4 v7, 0x0

    aput v1, v4, v7

    sget-object v8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[D

    new-instance v8, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;

    iget v9, v0, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mWaveShape:I

    iget-object v10, v0, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mWaveString:Ljava/lang/String;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v11, Landroidx/constraintlayout/core/motion/utils/Oscillator;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-array v12, v7, [F

    iput-object v12, v11, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mPeriod:[F

    new-array v12, v7, [D

    iput-object v12, v11, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mPosition:[D

    iput-object v11, v8, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mOscillator:Landroidx/constraintlayout/core/motion/utils/Oscillator;

    iput v9, v11, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mType:I

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    div-int/2addr v9, v3

    new-array v9, v9, [D

    const/16 v14, 0x28

    invoke-virtual {v10, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    add-int/2addr v14, v5

    const/16 v15, 0x2c

    invoke-virtual {v10, v15, v14}, Ljava/lang/String;->indexOf(II)I

    move-result v16

    move/from16 v17, v16

    move/from16 v16, v6

    move/from16 v6, v17

    move/from16 v17, v7

    move/from16 v18, v17

    :goto_0
    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    invoke-virtual {v10, v14, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v14, v17, 0x1

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v19

    aput-wide v19, v9, v17

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v10, v15, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    move/from16 v17, v14

    move v14, v6

    move v6, v7

    goto :goto_0

    :cond_1
    const/16 v6, 0x29

    invoke-virtual {v10, v6, v14}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    invoke-virtual {v10, v14, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v17, 0x1

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    aput-wide v14, v9, v17

    invoke-static {v9, v7}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v6

    array-length v7, v6

    mul-int/lit8 v7, v7, 0x3

    sub-int/2addr v7, v3

    array-length v9, v6

    sub-int/2addr v9, v5

    int-to-double v14, v9

    div-double v14, v12, v14

    new-array v10, v3, [I

    aput v5, v10, v5

    aput v7, v10, v18

    move/from16 v17, v5

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v10}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    new-array v7, v7, [D

    move-wide/from16 v19, v12

    move/from16 v10, v18

    :goto_1
    array-length v12, v6

    if-ge v10, v12, :cond_3

    aget-wide v12, v6, v10

    add-int v21, v10, v9

    aget-object v22, v5, v21

    aput-wide v12, v22, v18

    move/from16 v22, v3

    move-object/from16 v23, v4

    int-to-double v3, v10

    mul-double/2addr v3, v14

    aput-wide v3, v7, v21

    if-lez v10, :cond_2

    mul-int/lit8 v21, v9, 0x2

    add-int v21, v21, v10

    aget-object v24, v5, v21

    add-double v25, v12, v19

    aput-wide v25, v24, v18

    add-double v24, v3, v19

    aput-wide v24, v7, v21

    add-int/lit8 v21, v10, -0x1

    aget-object v24, v5, v21

    sub-double v12, v12, v19

    sub-double/2addr v12, v14

    aput-wide v12, v24, v18

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    add-double/2addr v3, v12

    sub-double/2addr v3, v14

    aput-wide v3, v7, v21

    :cond_2
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v22

    move-object/from16 v4, v23

    goto :goto_1

    :cond_3
    move/from16 v22, v3

    move-object/from16 v23, v4

    new-instance v3, Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;

    invoke-direct {v3, v7, v5}, Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;-><init>([D[[D)V

    iput-object v3, v11, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mCustomCurve:Landroidx/constraintlayout/core/motion/utils/MonotonicCurveFit;

    goto :goto_2

    :cond_4
    move/from16 v22, v3

    move-object/from16 v23, v4

    move/from16 v17, v5

    move/from16 v16, v6

    move/from16 v18, v7

    move-wide/from16 v19, v12

    :goto_2
    new-array v3, v1, [F

    iput-object v3, v8, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mValues:[F

    new-array v3, v1, [D

    iput-object v3, v8, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mPosition:[D

    new-array v3, v1, [F

    iput-object v3, v8, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mPeriod:[F

    new-array v3, v1, [F

    iput-object v3, v8, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mOffsetArr:[F

    new-array v3, v1, [F

    iput-object v3, v8, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mPhaseArr:[F

    new-array v1, v1, [F

    iput-object v8, v0, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mCycleOscillator:Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;

    iget-object v1, v0, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mWavePoints:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v18

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;

    iget v7, v6, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;->mPeriod:F

    float-to-double v8, v7

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v8, v10

    aput-wide v8, v2, v4

    aget-object v8, v23, v4

    iget v9, v6, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;->mValue:F

    float-to-double v10, v9

    aput-wide v10, v8, v18

    iget v10, v6, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;->mOffset:F

    float-to-double v11, v10

    aput-wide v11, v8, v17

    iget v11, v6, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;->mPhase:F

    float-to-double v12, v11

    aput-wide v12, v8, v22

    iget-object v8, v0, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mCycleOscillator:Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;

    iget v6, v6, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;->mPosition:I

    iget-object v12, v8, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mPosition:[D

    int-to-double v13, v6

    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    div-double v13, v13, v24

    aput-wide v13, v12, v4

    iget-object v6, v8, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mPeriod:[F

    aput v7, v6, v4

    iget-object v6, v8, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mOffsetArr:[F

    aput v10, v6, v4

    iget-object v6, v8, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mPhaseArr:[F

    aput v11, v6, v4

    iget-object v6, v8, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mValues:[F

    aput v9, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, v0, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mCycleOscillator:Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;

    iget-object v1, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mPeriod:[F

    iget-object v3, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mOscillator:Landroidx/constraintlayout/core/motion/utils/Oscillator;

    iget-object v4, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mPosition:[D

    array-length v5, v4

    move/from16 v6, v22

    new-array v7, v6, [I

    aput v16, v7, v17

    aput v5, v7, v18

    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v5, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[D

    iget-object v7, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mValues:[F

    array-length v8, v7

    add-int/2addr v8, v6

    new-array v8, v8, [D

    iput-object v8, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mSplineValueCache:[D

    array-length v8, v7

    add-int/2addr v8, v6

    new-array v6, v8, [D

    aget-wide v8, v4, v18

    const-wide/16 v10, 0x0

    cmpl-double v6, v8, v10

    if-lez v6, :cond_6

    aget v6, v1, v18

    invoke-virtual {v3, v10, v11, v6}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->addPoint(DF)V

    :cond_6
    array-length v6, v4

    add-int/lit8 v6, v6, -0x1

    aget-wide v8, v4, v6

    cmpg-double v8, v8, v19

    if-gez v8, :cond_7

    aget v6, v1, v6

    move-wide/from16 v8, v19

    invoke-virtual {v3, v8, v9, v6}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->addPoint(DF)V

    :cond_7
    move/from16 v6, v18

    :goto_4
    array-length v8, v5

    if-ge v6, v8, :cond_8

    aget-object v8, v5, v6

    iget-object v9, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mOffsetArr:[F

    aget v9, v9, v6

    float-to-double v12, v9

    aput-wide v12, v8, v18

    iget-object v9, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mPhaseArr:[F

    aget v9, v9, v6

    float-to-double v12, v9

    aput-wide v12, v8, v17

    aget v9, v7, v6

    float-to-double v12, v9

    const/16 v22, 0x2

    aput-wide v12, v8, v22

    aget-wide v8, v4, v6

    aget v12, v1, v6

    invoke-virtual {v3, v8, v9, v12}, Landroidx/constraintlayout/core/motion/utils/Oscillator;->addPoint(DF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    move-wide v6, v10

    move/from16 v1, v18

    :goto_5
    iget-object v8, v3, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mPeriod:[F

    array-length v9, v8

    if-ge v1, v9, :cond_9

    aget v8, v8, v1

    float-to-double v8, v8

    add-double/2addr v6, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    move-wide v8, v10

    move/from16 v1, v17

    :goto_6
    iget-object v12, v3, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mPeriod:[F

    array-length v13, v12

    const/high16 v14, 0x40000000    # 2.0f

    if-ge v1, v13, :cond_a

    add-int/lit8 v13, v1, -0x1

    aget v15, v12, v13

    aget v12, v12, v1

    add-float/2addr v15, v12

    div-float/2addr v15, v14

    iget-object v12, v3, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mPosition:[D

    aget-wide v19, v12, v1

    aget-wide v12, v12, v13

    sub-double v19, v19, v12

    float-to-double v12, v15

    mul-double v19, v19, v12

    add-double v8, v19, v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    move/from16 v1, v18

    :goto_7
    iget-object v12, v3, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mPeriod:[F

    array-length v13, v12

    if-ge v1, v13, :cond_b

    aget v13, v12, v1

    move-wide v15, v10

    div-double v10, v6, v8

    double-to-float v10, v10

    mul-float/2addr v13, v10

    aput v13, v12, v1

    add-int/lit8 v1, v1, 0x1

    move-wide v10, v15

    goto :goto_7

    :cond_b
    move-wide v15, v10

    iget-object v1, v3, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mArea:[D

    aput-wide v15, v1, v18

    move/from16 v1, v17

    :goto_8
    iget-object v6, v3, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mPeriod:[F

    array-length v7, v6

    if-ge v1, v7, :cond_c

    add-int/lit8 v7, v1, -0x1

    aget v8, v6, v7

    aget v6, v6, v1

    add-float/2addr v8, v6

    div-float/2addr v8, v14

    iget-object v6, v3, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mPosition:[D

    aget-wide v9, v6, v1

    aget-wide v11, v6, v7

    sub-double/2addr v9, v11

    iget-object v6, v3, Landroidx/constraintlayout/core/motion/utils/Oscillator;->mArea:[D

    aget-wide v11, v6, v7

    float-to-double v7, v8

    mul-double/2addr v9, v7

    add-double/2addr v9, v11

    aput-wide v9, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    array-length v1, v4

    move/from16 v3, v17

    if-le v1, v3, :cond_d

    move/from16 v1, v18

    invoke-static {v1, v4, v5}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->get(I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;

    move-result-object v3

    iput-object v3, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mCurveFit:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    :goto_9
    move-object/from16 v4, v23

    goto :goto_a

    :cond_d
    move/from16 v1, v18

    const/4 v3, 0x0

    iput-object v3, v0, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$CycleOscillator;->mCurveFit:Landroidx/constraintlayout/core/motion/utils/CurveFit;

    goto :goto_9

    :goto_a
    invoke-static {v1, v2, v4}, Landroidx/constraintlayout/core/motion/utils/CurveFit;->get(I[D[[D)Landroidx/constraintlayout/core/motion/utils/CurveFit;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mType:Ljava/lang/String;

    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "##.##"

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/constraintlayout/motion/utils/ViewOscillator;->mWavePoints:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;

    const-string v5, "["

    invoke-static {v0, v5}, Landroidx/constraintlayout/core/PriorityGoalRow$GoalVariableAccessor$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v5, v4, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;->mPosition:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v4, Landroidx/constraintlayout/core/motion/utils/KeyCycleOscillator$WavePoint;->mValue:F

    float-to-double v4, v4

    invoke-virtual {v1, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "] "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-object v0
.end method
