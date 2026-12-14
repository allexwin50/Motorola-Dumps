.class public Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public mActions:Ljava/util/ArrayList;

.field public mActionsSectionView:Landroid/view/ViewGroup;

.field public mController:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final getAlpha()F
    .locals 0

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;->mActionsSectionView:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getAlpha()F

    move-result p0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;->mActionsSectionView:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    const v0, 0x7f080b1c

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;->mController:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;

    if-eqz p1, :cond_1

    iget-object p0, p1, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->mMenuView:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuViewController;->createMenuActions()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;->updateActions(Ljava/util/ArrayList;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;->mActions:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;->updateActions(Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f0b06ef

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;->mActionsSectionView:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;->mActionsSectionView:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    return-void
.end method

.method public final updateActions(Ljava/util/ArrayList;)V
    .locals 9

    iput-object p1, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;->mActions:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;->mActionsSectionView:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Landroid/widget/LinearLayout;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;

    const v5, 0x7f0e020e

    iget-object v6, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;->mActionsSectionView:Landroid/view/ViewGroup;

    invoke-virtual {v0, v5, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuItemView;

    iget-object v6, v4, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;->mIcon:Landroid/graphics/drawable/Icon;

    iget-object v7, v4, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;->mTitle:Ljava/lang/String;

    iget v8, v4, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;->mTint:I

    if-eqz v8, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Icon;->setTint(I)Landroid/graphics/drawable/Icon;

    :cond_0
    iget-object v8, v5, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuItemView;->mImageView:Landroid/widget/ImageView;

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    iget-object v6, v5, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuItemView;->mTextView:Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;->mOnClick:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v4, v4, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$MenuAction;->mEnabled:Z

    invoke-virtual {v5, v4}, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuItemView;->setEnabled(Z)V

    new-instance v4, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setSelected(Z)V

    iget-object v4, p0, Lcom/motorola/wm/shell/common/split/MotoDividerBarMenuView;->mActionsSectionView:Landroid/view/ViewGroup;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method
