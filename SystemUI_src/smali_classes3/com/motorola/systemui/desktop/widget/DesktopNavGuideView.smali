.class public final Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mArrowView:Landroid/widget/ImageView;

.field public final mBottomArrowDrawableId:I

.field public mDirection:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

.field public final mDismissButton:Landroid/widget/ImageView;

.field public mIsOpen:Z

.field public mIsRTL:Z

.field public final mLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field public final mLeftArrowDrawableId:I

.field public final mLeftArrowView:Landroid/widget/ImageView;

.field public final mMainText:Landroid/widget/TextView;

.field public final mRightArrowDrawableId:I

.field public final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;->BOTTOM:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    iput-object v0, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mDirection:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const-string v2, "window"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mWindowManager:Landroid/view/WindowManager;

    const-string v2, "DesktopNavGuideView"

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    const/16 v2, 0x7f6

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v2, -0x3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const v2, 0x840008

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v2, 0x10

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const v2, 0x800033

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    const v0, 0x7f0e048c

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const p1, 0x7f0b02f8

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    const p1, 0x7f0b02ce

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mDismissButton:Landroid/widget/ImageView;

    const p1, 0x7f0b0ae2

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mMainText:Landroid/widget/TextView;

    const p1, 0x7f0b0104

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mArrowView:Landroid/widget/ImageView;

    const p1, 0x7f0b05c8

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLeftArrowView:Landroid/widget/ImageView;

    const p1, 0x7f080e16

    iput p1, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mBottomArrowDrawableId:I

    const p1, 0x7f080e18

    iput p1, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mRightArrowDrawableId:I

    const p1, 0x7f080e17

    iput p1, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLeftArrowDrawableId:I

    iget-object p1, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mDismissButton:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mMainText:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1410d0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final updateLayoutParams(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_1e

    if-nez v1, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    aget v5, v3, v4

    const/4 v6, 0x1

    aget v3, v3, v6

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Display;->getRotation()I

    move-result v7

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x10e012d

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v8

    invoke-static {v8}, Lcom/android/systemui/shared/system/QuickStepContract;->isGesturalMode(I)Z

    move-result v8

    sget-object v9, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;->RIGHT:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    sget-object v10, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;->BOTTOM:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    if-nez v8, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Display;->getRotation()I

    move-result v8

    if-eqz v8, :cond_1

    move-object v8, v9

    goto :goto_0

    :cond_1
    move-object v8, v10

    :goto_0
    iput-object v8, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mDirection:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    iget-object v8, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mArrowView:Landroid/widget/ImageView;

    const v11, 0x7f0711bd

    const v12, 0x800003

    const/4 v15, 0x3

    if-eqz v8, :cond_2

    iget-object v8, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLeftArrowView:Landroid/widget/ImageView;

    if-nez v8, :cond_3

    :cond_2
    move/from16 v16, v2

    move/from16 v17, v15

    goto/16 :goto_9

    :cond_3
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    move/from16 v16, v2

    div-int/lit8 v2, v8, 0x2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v4, 0x7f0711bb

    invoke-virtual {v11, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v8, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mDirection:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    if-ne v8, v9, :cond_4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Display;->getRotation()I

    move-result v8

    if-ne v8, v15, :cond_4

    move v8, v6

    :goto_1
    move/from16 v17, v15

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    iget-boolean v15, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mIsRTL:Z

    if-eqz v15, :cond_5

    iget-object v15, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mDirection:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    if-ne v15, v9, :cond_5

    xor-int/lit8 v8, v8, 0x1

    :cond_5
    if-eqz v8, :cond_6

    iget-object v15, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLeftArrowView:Landroid/widget/ImageView;

    goto :goto_3

    :cond_6
    iget-object v15, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mArrowView:Landroid/widget/ImageView;

    :goto_3
    iget-object v14, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mArrowView:Landroid/widget/ImageView;

    const/16 v19, 0x8

    if-eqz v8, :cond_7

    move/from16 v13, v19

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    :goto_4
    invoke-virtual {v14, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v13, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLeftArrowView:Landroid/widget/ImageView;

    if-eqz v8, :cond_8

    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    move/from16 v8, v19

    :goto_5
    invoke-virtual {v13, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v8, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mDirection:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    if-ne v8, v10, :cond_a

    iget v8, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mBottomArrowDrawableId:I

    invoke-virtual {v15, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_9
    move v8, v12

    goto :goto_7

    :cond_a
    if-ne v8, v9, :cond_9

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Display;->getRotation()I

    move-result v8

    if-ne v8, v6, :cond_b

    iget v8, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mRightArrowDrawableId:I

    goto :goto_6

    :cond_b
    iget v8, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLeftArrowDrawableId:I

    :goto_6
    invoke-virtual {v15, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Display;->getRotation()I

    move-result v8

    if-ne v8, v6, :cond_c

    const/16 v8, 0x50

    goto :goto_7

    :cond_c
    const/16 v8, 0x30

    :goto_7
    iput v8, v11, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-ne v8, v12, :cond_d

    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    iput v4, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_8

    :cond_d
    const/16 v13, 0x30

    if-ne v8, v13, :cond_e

    iput v2, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v4, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_8

    :cond_e
    const v13, 0x800005

    if-ne v8, v13, :cond_f

    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_8

    :cond_f
    const/16 v13, 0x50

    if-ne v8, v13, :cond_10

    iput v2, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iput v4, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_10
    :goto_8
    invoke-virtual {v15, v11}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_9
    iget-object v2, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mDirection:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    if-ne v2, v9, :cond_11

    const/4 v2, 0x0

    goto :goto_a

    :cond_11
    move v2, v6

    :goto_a
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x1050386

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x105029f

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestLayout()V

    const/4 v8, 0x0

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-virtual {v0, v8, v8}, Landroid/widget/LinearLayout;->measure(II)V

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v13, 0x7f0711bd

    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-object v13, v0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v14, v0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v13, v13, 0x3

    div-int/lit8 v13, v13, 0x4

    if-le v8, v13, :cond_12

    move v8, v13

    :cond_12
    iget-object v13, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v8, v13, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v12, v13, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v12, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mDirection:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    if-ne v12, v10, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v5

    if-eqz v7, :cond_15

    move/from16 v5, v17

    if-ne v7, v5, :cond_13

    goto :goto_b

    :cond_13
    if-ne v7, v6, :cond_1a

    iget-boolean v5, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mIsRTL:Z

    iget-object v12, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v5, :cond_14

    sub-int/2addr v4, v8

    add-int/2addr v4, v11

    sub-int/2addr v4, v2

    iput v4, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_c

    :cond_14
    sub-int/2addr v4, v11

    sub-int/2addr v4, v2

    iput v4, v12, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_c

    :cond_15
    :goto_b
    iget-boolean v2, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mIsRTL:Z

    iget-object v5, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_16

    sub-int/2addr v4, v8

    add-int/2addr v4, v11

    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_c

    :cond_16
    sub-int/2addr v4, v11

    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_c

    :cond_17
    if-ne v12, v9, :cond_19

    if-ne v7, v6, :cond_18

    sub-int/2addr v5, v8

    sub-int/2addr v5, v4

    iput v5, v13, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_c

    :cond_18
    add-int/2addr v5, v4

    iput v5, v13, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_c

    :cond_19
    iput v5, v13, Landroid/view/WindowManager$LayoutParams;->x:I

    :cond_1a
    :goto_c
    iget-object v2, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mDirection:Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView$TriangleDirection;

    if-ne v2, v10, :cond_1b

    iget-object v0, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v18, 0x50

    or-int/lit8 v2, v2, 0x50

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-void

    :cond_1b
    if-ne v2, v9, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v3

    if-ne v7, v6, :cond_1c

    iget-object v0, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v18, 0x50

    or-int/lit8 v2, v2, 0x50

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sub-int/2addr v14, v1

    sub-int/2addr v14, v11

    iput v14, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-void

    :cond_1c
    const/4 v5, 0x3

    if-ne v7, v5, :cond_1e

    iget-object v0, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/16 v20, 0x30

    or-int/lit8 v2, v2, 0x30

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sub-int/2addr v1, v11

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    return-void

    :cond_1d
    iget-object v0, v0, Lcom/motorola/systemui/desktop/widget/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_1e
    :goto_d
    return-void
.end method
