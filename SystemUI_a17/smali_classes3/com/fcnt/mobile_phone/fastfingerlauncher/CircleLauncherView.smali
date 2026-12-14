.class public Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;
.super Landroid/widget/RelativeLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCenterCircle:Landroid/widget/ImageView;

.field public mComponentNames:[Landroid/content/ComponentName;

.field public mIconImages:[Landroid/widget/ImageView;

.field public final mInnerRadius:F

.field public mLastDirect:I

.field public mOnItemClickListener:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

.field public final mOuterRadius:F

.field public mSelectPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, p2, v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x2

    iput p2, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mSelectPosition:I

    const/16 p2, -0x64

    iput p2, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mLastDirect:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f070589

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mInnerRadius:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07058b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mOuterRadius:F

    return-void
.end method


# virtual methods
.method public final handleTouch(Landroid/view/MotionEvent;I)V
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v1

    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v2

    const/4 v3, 0x2

    new-array v4, v3, [I

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    const/4 v5, 0x0

    aget v6, v4, v5

    int-to-float v6, v6

    sub-float/2addr v1, v6

    const/4 v6, 0x1

    aget v4, v4, v6

    int-to-float v4, v4

    sub-float/2addr v2, v4

    const/4 v4, 0x0

    cmpl-float v7, v1, v4

    const/4 v8, 0x6

    const/4 v9, -0x2

    if-lez v7, :cond_14

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v7

    int-to-float v7, v7

    cmpg-float v1, v1, v7

    if-gez v1, :cond_14

    cmpl-float v1, v2, v4

    if-lez v1, :cond_14

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_14

    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v1

    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v2

    new-array v4, v3, [I

    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->getLocationOnScreen([I)V

    aget v7, v4, v5

    int-to-float v7, v7

    sub-float/2addr v1, v7

    float-to-int v1, v1

    aget v4, v4, v6

    int-to-float v4, v4

    sub-float/2addr v2, v4

    float-to-int v2, v2

    if-ltz v1, :cond_13

    if-ltz v2, :cond_13

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v4

    if-gt v1, v4, :cond_13

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v4

    if-le v2, v4, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v7, 0x3

    if-eqz v4, :cond_7

    if-eq v4, v6, :cond_4

    if-eq v4, v3, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-eq v1, v8, :cond_1

    goto/16 :goto_9

    :cond_1
    iget v1, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mSelectPosition:I

    if-ltz v1, :cond_2

    if-gt v1, v7, :cond_2

    iget-object v2, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mOnItemClickListener:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mComponentNames:[Landroid/content/ComponentName;

    if-eqz v3, :cond_3

    if-ltz v1, :cond_3

    array-length v4, v3

    if-le v4, v1, :cond_3

    aget-object v1, v3, v1

    invoke-virtual {v2, v1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->onItemClick(Landroid/content/ComponentName;)V

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mOnItemClickListener:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    invoke-virtual {v1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->hide()V

    :cond_3
    :goto_0
    invoke-virtual {v0, v9}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->invokeFocusItem(I)V

    return-void

    :cond_4
    iget v1, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mSelectPosition:I

    if-ltz v1, :cond_5

    if-gt v1, v7, :cond_5

    iget-object v2, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mOnItemClickListener:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    if-eqz v2, :cond_6

    iget-object v3, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mComponentNames:[Landroid/content/ComponentName;

    if-eqz v3, :cond_6

    if-ltz v1, :cond_6

    array-length v4, v3

    if-le v4, v1, :cond_6

    aget-object v1, v3, v1

    invoke-virtual {v2, v1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->onItemClick(Landroid/content/ComponentName;)V

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mOnItemClickListener:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    invoke-virtual {v1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->hide()V

    :cond_6
    :goto_1
    invoke-virtual {v0, v9}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->invokeFocusItem(I)V

    return-void

    :cond_7
    int-to-float v1, v1

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v4

    int-to-double v10, v4

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v4

    int-to-double v14, v4

    div-double/2addr v14, v12

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v4

    int-to-double v3, v4

    div-double/2addr v3, v12

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v8

    int-to-double v7, v8

    div-double/2addr v7, v12

    float-to-double v12, v1

    sub-double v3, v12, v3

    float-to-double v1, v2

    sub-double v7, v1, v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    iget v7, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mInnerRadius:F

    float-to-double v7, v7

    cmpg-double v7, v3, v7

    if-gez v7, :cond_8

    const/4 v3, -0x1

    goto/16 :goto_7

    :cond_8
    iget v7, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mOuterRadius:F

    float-to-double v7, v7

    cmpl-double v3, v3, v7

    if-lez v3, :cond_a

    :cond_9
    move v3, v9

    goto/16 :goto_7

    :cond_a
    sub-double/2addr v12, v10

    sub-double/2addr v14, v1

    const-wide/16 v1, 0x0

    cmpl-double v3, v12, v1

    if-nez v3, :cond_c

    cmpl-double v1, v14, v1

    if-ltz v1, :cond_b

    :goto_2
    const/4 v3, 0x3

    goto/16 :goto_7

    :cond_b
    :goto_3
    move v3, v5

    goto :goto_7

    :cond_c
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    :goto_4
    cmpg-double v7, v3, v1

    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    if-gez v7, :cond_d

    add-double/2addr v3, v10

    goto :goto_4

    :cond_d
    :goto_5
    cmpl-double v1, v3, v10

    if-lez v1, :cond_e

    sub-double/2addr v3, v10

    goto :goto_5

    :cond_e
    sub-double/2addr v10, v3

    const-wide v1, 0x4010c152382d7365L    # 4.1887902047863905

    cmpl-double v1, v10, v1

    if-ltz v1, :cond_f

    const-wide v1, 0x4014f1a6c638d03eL    # 5.235987755982988

    cmpg-double v1, v10, v1

    if-gtz v1, :cond_f

    goto :goto_2

    :cond_f
    const-wide v1, 0x401709d10d3e7eacL    # 5.759586531581288

    cmpl-double v1, v10, v1

    if-gez v1, :cond_12

    const-wide v1, 0x3fe0c152382d7365L    # 0.5235987755982988

    cmpg-double v1, v10, v1

    if-gez v1, :cond_10

    goto :goto_6

    :cond_10
    const-wide v1, 0x3ff0c152382d7365L    # 1.0471975511965976

    cmpl-double v1, v10, v1

    if-ltz v1, :cond_11

    const-wide v1, 0x4000c152382d7365L    # 2.0943951023931953

    cmpg-double v1, v10, v1

    if-gez v1, :cond_11

    goto :goto_3

    :cond_11
    const-wide v1, 0x4004f1a6c638d03fL    # 2.6179938779914944

    cmpl-double v1, v10, v1

    if-ltz v1, :cond_9

    const-wide v1, 0x400d524fe24f89f1L    # 3.665191429188092

    cmpg-double v1, v10, v1

    if-gez v1, :cond_9

    const/4 v3, 0x2

    goto :goto_7

    :cond_12
    :goto_6
    move v3, v6

    :goto_7
    invoke-virtual {v0, v3}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->invokeFocusItem(I)V

    return-void

    :cond_13
    :goto_8
    invoke-virtual {v0, v9}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->invokeFocusItem(I)V

    return-void

    :cond_14
    invoke-virtual {v0, v9}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->invokeFocusItem(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v6, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v8, :cond_15

    goto :goto_a

    :cond_15
    :goto_9
    return-void

    :cond_16
    :goto_a
    iget-object v0, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mOnItemClickListener:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    invoke-virtual {v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->hide()V

    return-void
.end method

.method public final invokeFocusItem(I)V
    .locals 8

    iget v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mSelectPosition:I

    if-ne v0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invokeFocusItem: last focus:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mSelectPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " current focus:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mCenterCircle:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mIconImages:[Landroid/widget/ImageView;

    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v0, v5

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mSelectPosition:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mCenterCircle:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->setFocus(Landroid/view/View;)V

    return-void

    :cond_2
    if-ltz p1, :cond_3

    const/4 v0, 0x3

    if-gt p1, v0, :cond_3

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mIconImages:[Landroid/widget/ImageView;

    aget-object p1, v0, p1

    invoke-virtual {p0, p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->setFocus(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishInflate()V

    const/4 v0, 0x4

    new-array v0, v0, [Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mIconImages:[Landroid/widget/ImageView;

    const v1, 0x7f0b0552

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mIconImages:[Landroid/widget/ImageView;

    const v1, 0x7f0b054f

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mIconImages:[Landroid/widget/ImageView;

    const v1, 0x7f0b054a

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mIconImages:[Landroid/widget/ImageView;

    const v1, 0x7f0b054c

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v0, 0x7f0b054b

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mCenterCircle:Landroid/widget/ImageView;

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b046d

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    const-string p1, "resetStatOnHide"

    invoke-static {p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->logIfDebug(Ljava/lang/String;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->invokeFocusItem(I)V

    const/4 p1, 0x4

    new-array p1, p1, [Landroid/content/ComponentName;

    invoke-virtual {p0, p1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->setComponentNames([Landroid/content/ComponentName;)V

    :cond_0
    return-void
.end method

.method public final setComponentNames([Landroid/content/ComponentName;)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mComponentNames:[Landroid/content/ComponentName;

    const/4 p1, 0x0

    :goto_0
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mComponentNames:[Landroid/content/ComponentName;

    array-length v2, v1

    if-ge p1, v2, :cond_3

    aget-object v1, v1, p1

    invoke-static {v1}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->isEmptyComponentName(Landroid/content/ComponentName;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mIconImages:[Landroid/widget/ImageView;

    aget-object v1, v1, p1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/16 v4, 0x80

    :try_start_0
    invoke-virtual {v0, v2, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    iget-object v2, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mIconImages:[Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    aget-object v2, v2, p1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mComponentNames:[Landroid/content/ComponentName;

    aput-object v3, v1, p1

    :cond_2
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setFocus(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/CircleLauncherView;->mCenterCircle:Landroid/widget/ImageView;

    if-ne p1, p0, :cond_0

    const p0, 0x40333333    # 2.8f

    goto :goto_0

    :cond_0
    const p0, 0x3f9c28f6    # 1.22f

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
