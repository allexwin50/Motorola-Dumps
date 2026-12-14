.class public Lcom/android/launcher3/taskbar/DesktopNavGuideView;
.super Landroid/widget/LinearLayout;
.source "DesktopNavGuideView.java"


# instance fields
.field private mArrowView:Landroid/widget/ImageView;

.field private mBottomArrowDrawableId:I

.field private mContentView:Landroid/view/View;

.field private mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field private mController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

.field private mDirection:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

.field private mDismissButton:Landroid/widget/ImageView;

.field protected mIsOpen:Z

.field private mIsRTL:Z

.field private final mLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field private mLeftArrowDrawableId:I

.field private mLeftArrowView:Landroid/widget/ImageView;

.field private mMainText:Landroid/widget/TextView;

.field private mMainTextId:I

.field private mRightArrowDrawableId:I

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public static synthetic $r8$lambda$K1hAp7zZld-8ZDCSwqAgzXs0gYU(Lcom/android/launcher3/taskbar/DesktopNavGuideView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->lambda$refreshView$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIILcom/android/launcher3/taskbar/NavbarButtonsViewController;)V
    .locals 3

    const/4 p4, 0x0

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, p4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    sget-object p4, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->BOTTOM:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    iput-object p4, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mDirection:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    .line 19
    new-instance p4, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object p4, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    .line 36
    move-object v1, p1

    check-cast v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v1, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 37
    const-string/jumbo v2, "window"

    invoke-virtual {v1, v2}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mWindowManager:Landroid/view/WindowManager;

    .line 38
    const-string v1, "DesktopNavGuideView"

    invoke-virtual {p4, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p4, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    const/16 v1, 0x7f6

    .line 40
    iput v1, p4, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v1, -0x2

    .line 41
    iput v1, p4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 42
    iput v1, p4, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v1, -0x3

    .line 43
    iput v1, p4, Landroid/view/WindowManager$LayoutParams;->format:I

    const v1, 0x840208

    .line 44
    iput v1, p4, Landroid/view/WindowManager$LayoutParams;->flags:I

    const v1, 0x800033

    .line 48
    iput v1, p4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 49
    invoke-virtual {p4, v0}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    .line 50
    iput p3, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mMainTextId:I

    .line 51
    iput-object p5, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 52
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->init(Landroid/content/Context;I)V

    return-void
.end method

.method private getArrowDrawableId(Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;)I
    .locals 1

    .line 198
    sget p0, Lcom/android/launcher3/R$drawable;->ic_trackpad_tip_down:I

    .line 199
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return p0

    .line 201
    :cond_0
    sget p0, Lcom/android/launcher3/R$drawable;->ic_trackpad_tip_down:I

    return p0

    .line 207
    :cond_1
    sget p0, Lcom/android/launcher3/R$drawable;->ic_trackpad_tip_right:I

    return p0

    .line 204
    :cond_2
    sget p0, Lcom/android/launcher3/R$drawable;->ic_trackpad_tip_left:I

    return p0
.end method

.method private getCurrentRotation()I
    .locals 0

    .line 186
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    return p0
.end method

.method private getTriangleDirection()Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;
    .locals 2

    .line 190
    sget-object v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->BOTTOM:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    .line 191
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->isGesturalMode()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->getCurrentRotation()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 192
    sget-object p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->RIGHT:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    return-object p0

    :cond_0
    return-object v0
.end method

.method private init(Landroid/content/Context;I)V
    .locals 0

    .line 71
    invoke-static {p1, p2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p1, 0x1

    .line 72
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    sget p1, Lcom/android/launcher3/R$id;->content:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mContentView:Landroid/view/View;

    .line 74
    sget p1, Lcom/android/launcher3/R$id;->close:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mDismissButton:Landroid/widget/ImageView;

    .line 75
    sget p1, Lcom/android/launcher3/R$id;->text:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mMainText:Landroid/widget/TextView;

    .line 76
    sget p1, Lcom/android/launcher3/R$id;->arrow:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mArrowView:Landroid/widget/ImageView;

    .line 77
    sget p1, Lcom/android/launcher3/R$id;->left_arrow:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLeftArrowView:Landroid/widget/ImageView;

    .line 78
    sget-object p1, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->BOTTOM:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->getArrowDrawableId(Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mBottomArrowDrawableId:I

    .line 79
    sget-object p1, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->RIGHT:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->getArrowDrawableId(Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mRightArrowDrawableId:I

    .line 80
    sget-object p1, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->LEFT:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->getArrowDrawableId(Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLeftArrowDrawableId:I

    .line 81
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->refreshView()V

    return-void
.end method

.method private isGesturalMode()Z
    .locals 0

    .line 182
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isGestureNav()Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$refreshView$0(Landroid/view/View;)V
    .locals 1

    .line 257
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->requestNavTrackpadGuide(Z)V

    .line 258
    iget-object p1, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setDesktopGuideViewShow(Z)V

    .line 259
    iget-object p0, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTaskManager()Lcom/android/launcher3/taskbar/TaskbarManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarManager;->setDesktopGuideViewShow(Z)V

    return-void
.end method

.method private refreshView()V
    .locals 2

    .line 255
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mDismissButton:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 256
    new-instance v1, Lcom/android/launcher3/taskbar/DesktopNavGuideView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/DesktopNavGuideView$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/DesktopNavGuideView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mMainText:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 263
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget p0, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mMainTextId:I

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private updateArrowView()V
    .locals 11

    .line 216
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mArrowView:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLeftArrowView:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 217
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->trackpad_guide_tip_arrow_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 218
    div-int/lit8 v1, v0, 0x2

    .line 219
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->trackpad_guide_tip_arrow_dx:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 220
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 222
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mDirection:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    sget-object v4, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->RIGHT:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v4, :cond_1

    .line 223
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->getCurrentRotation()I

    move-result v0

    const/4 v7, 0x3

    if-ne v0, v7, :cond_1

    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v5

    .line 224
    :goto_0
    iget-boolean v7, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mIsRTL:Z

    if-eqz v7, :cond_2

    iget-object v7, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mDirection:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    if-ne v7, v4, :cond_2

    xor-int/lit8 v0, v0, 0x1

    :cond_2
    if-eqz v0, :cond_3

    .line 227
    iget-object v7, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLeftArrowView:Landroid/widget/ImageView;

    goto :goto_1

    :cond_3
    iget-object v7, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mArrowView:Landroid/widget/ImageView;

    .line 228
    :goto_1
    iget-object v8, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mArrowView:Landroid/widget/ImageView;

    const/16 v9, 0x8

    if-eqz v0, :cond_4

    move v10, v9

    goto :goto_2

    :cond_4
    move v10, v5

    :goto_2
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 229
    iget-object v8, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLeftArrowView:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move v5, v9

    :goto_3
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 230
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mDirection:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    sget-object v5, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->BOTTOM:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    const/16 v8, 0x30

    const/16 v9, 0x50

    const v10, 0x800003

    if-ne v0, v5, :cond_7

    .line 232
    iget p0, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mBottomArrowDrawableId:I

    invoke-virtual {v7, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    move p0, v10

    goto :goto_5

    :cond_7
    if-ne v0, v4, :cond_6

    .line 234
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->getCurrentRotation()I

    move-result v0

    if-ne v0, v6, :cond_8

    .line 235
    iget v0, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mRightArrowDrawableId:I

    goto :goto_4

    :cond_8
    iget v0, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLeftArrowDrawableId:I

    .line 234
    :goto_4
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 236
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->getCurrentRotation()I

    move-result p0

    if-ne p0, v6, :cond_9

    move p0, v9

    goto :goto_5

    :cond_9
    move p0, v8

    .line 238
    :goto_5
    iput p0, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-ne p0, v10, :cond_a

    .line 240
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 241
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_6

    :cond_a
    if-ne p0, v8, :cond_b

    .line 243
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 244
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_6

    :cond_b
    const v0, 0x800005

    if-ne p0, v0, :cond_c

    .line 246
    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_6

    :cond_c
    if-ne p0, v9, :cond_d

    .line 248
    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 249
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 251
    :cond_d
    :goto_6
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    :goto_7
    return-void
.end method

.method private updateLayoutParams(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 106
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_f

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v2, 0x2

    .line 107
    new-array v3, v2, [I

    .line 108
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    .line 109
    aget v5, v3, v4

    const/4 v6, 0x1

    .line 110
    aget v3, v3, v6

    .line 111
    invoke-direct {v0}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->getCurrentRotation()I

    move-result v7

    .line 112
    invoke-direct {v0}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->getTriangleDirection()Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    move-result-object v8

    iput-object v8, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mDirection:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    .line 113
    invoke-direct {v0}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->updateArrowView()V

    .line 114
    iget-object v8, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mDirection:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    sget-object v9, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->RIGHT:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    if-ne v8, v9, :cond_1

    move v8, v4

    goto :goto_0

    :cond_1
    move v8, v6

    :goto_0
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 115
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x1050386

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 116
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x105029f

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    .line 117
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/android/launcher3/R$dimen;->trackpad_guide_top_padding:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    .line 118
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 119
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 120
    invoke-virtual {v0, v4, v4}, Landroid/widget/LinearLayout;->measure(II)V

    .line 121
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 122
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v4

    .line 123
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    sget v13, Lcom/android/launcher3/R$dimen;->trackpad_guide_tip_arrow_width:I

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    .line 124
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 125
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v15, 0x3

    mul-int/2addr v13, v15

    .line 126
    div-int/lit8 v13, v13, 0x4

    if-le v4, v13, :cond_2

    move v4, v13

    .line 128
    :cond_2
    iget-object v13, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v4, v13, Landroid/view/WindowManager$LayoutParams;->width:I

    move/from16 v16, v2

    const v2, 0x800003

    .line 129
    iput v2, v13, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 131
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mDirection:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    sget-object v6, Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;->BOTTOM:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    if-ne v2, v6, :cond_7

    .line 132
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v5, v2

    if-eqz v7, :cond_5

    if-ne v7, v15, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    if-ne v7, v2, :cond_a

    .line 141
    iget-boolean v2, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mIsRTL:Z

    .line 144
    iget-object v10, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_4

    sub-int/2addr v5, v4

    add-int/2addr v5, v12

    sub-int/2addr v5, v8

    .line 142
    iput v5, v10, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_2

    :cond_4
    sub-int/2addr v5, v12

    sub-int/2addr v5, v8

    .line 144
    iput v5, v10, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_2

    .line 135
    :cond_5
    :goto_1
    iget-boolean v2, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mIsRTL:Z

    .line 138
    iget-object v8, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v2, :cond_6

    sub-int/2addr v5, v4

    add-int/2addr v5, v12

    .line 136
    iput v5, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_2

    :cond_6
    sub-int/2addr v5, v12

    .line 138
    iput v5, v8, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_2

    :cond_7
    if-ne v2, v9, :cond_9

    const/4 v2, 0x1

    if-ne v7, v2, :cond_8

    sub-int/2addr v5, v4

    sub-int/2addr v5, v10

    .line 149
    iput v5, v13, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_2

    :cond_8
    add-int/2addr v5, v10

    .line 151
    iput v5, v13, Landroid/view/WindowManager$LayoutParams;->x:I

    goto :goto_2

    .line 154
    :cond_9
    iput v5, v13, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 157
    :cond_a
    :goto_2
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mDirection:Lcom/android/launcher3/taskbar/DesktopNavGuideView$TriangleDirection;

    if-ne v2, v6, :cond_b

    .line 158
    iget-object v2, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    or-int/lit8 v3, v3, 0x50

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_3

    :cond_b
    if-ne v2, v9, :cond_d

    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    const/4 v2, 0x1

    if-ne v7, v2, :cond_c

    .line 163
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    or-int/lit8 v2, v2, 0x50

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sub-int/2addr v14, v3

    sub-int/2addr v14, v12

    .line 164
    iput v14, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_3

    :cond_c
    if-ne v7, v15, :cond_e

    .line 166
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    or-int/lit8 v2, v2, 0x30

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sub-int/2addr v3, v12

    .line 167
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    goto :goto_3

    .line 170
    :cond_d
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 172
    :cond_e
    :goto_3
    iget-object v1, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isGestureNav()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 173
    iget-object v0, v0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v1, v11

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_f
    :goto_4
    return-void
.end method


# virtual methods
.method public close(Z)V
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mIsOpen:Z

    if-eqz v0, :cond_1

    .line 60
    iget-object v0, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mWindowManager:Landroid/view/WindowManager;

    if-eqz p1, :cond_0

    .line 58
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 60
    :cond_0
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :goto_0
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mIsOpen:Z

    :cond_1
    return-void
.end method

.method public show(Landroid/view/View;Z)Lcom/android/launcher3/taskbar/DesktopNavGuideView;
    .locals 2

    .line 85
    iput-boolean p2, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mIsRTL:Z

    .line 86
    iget-boolean p2, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mIsOpen:Z

    if-eqz p2, :cond_0

    .line 87
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->updateLayoutParams(Landroid/view/View;)V

    return-object p0

    .line 90
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->updateLayoutParams(Landroid/view/View;)V

    .line 92
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p2

    const/16 v0, 0x7f6

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object p1

    .line 94
    const-string/jumbo p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 96
    iget-object p2, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p0, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    .line 97
    iput-boolean p1, p0, Lcom/android/launcher3/taskbar/DesktopNavGuideView;->mIsOpen:Z
    :try_end_0
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 99
    invoke-virtual {p1}, Landroid/view/WindowManager$InvalidDisplayException;->printStackTrace()V

    return-object p0
.end method
