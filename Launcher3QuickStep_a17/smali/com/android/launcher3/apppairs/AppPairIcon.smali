.class public Lcom/android/launcher3/apppairs/AppPairIcon;
.super Landroid/widget/FrameLayout;
.source "AppPairIcon.java"

# interfaces
.implements Lcom/android/launcher3/dragndrop/DraggableView;
.implements Lcom/android/launcher3/Reorderable;


# instance fields
.field private mAppPairName:Lcom/android/launcher3/BubbleTextView;

.field private mContainer:I

.field private mIconGraphic:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

.field private mInfo:Lcom/android/launcher3/model/data/AppPairInfo;

.field private mScaleForReorderBounce:F

.field private final mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;


# direct methods
.method public static synthetic $r8$lambda$Nhk-JqR1vuQazwLpz9r4NeeG6Xo(Lcom/android/launcher3/model/data/ItemInfo;)I
    .locals 0

    .line 109
    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 71
    new-instance p1, Lcom/android/launcher3/util/MultiTranslateDelegate;

    invoke-direct {p1, p0}, Lcom/android/launcher3/util/MultiTranslateDelegate;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 72
    iput p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mScaleForReorderBounce:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 71
    new-instance p1, Lcom/android/launcher3/util/MultiTranslateDelegate;

    invoke-direct {p1, p0}, Lcom/android/launcher3/util/MultiTranslateDelegate;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 72
    iput p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mScaleForReorderBounce:F

    return-void
.end method

.method public static inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;
    .locals 4

    .line 87
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 89
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    .line 97
    :goto_0
    invoke-virtual {p3}, Lcom/android/launcher3/model/data/AppPairInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1

    .line 98
    const-string p0, "AppPairIcon"

    const-string p1, "the split pair contain only one app!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/4 v2, 0x0

    .line 101
    invoke-virtual {v1, p0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/apppairs/AppPairIcon;

    .line 103
    instance-of p2, p1, Lcom/android/launcher3/Launcher;

    if-eqz p2, :cond_2

    .line 104
    move-object p2, p1

    check-cast p2, Lcom/android/launcher3/Launcher;

    invoke-virtual {p2}, Lcom/android/launcher3/Launcher;->getFocusHandler()Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 105
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setDefaultFocusHighlightEnabled(Z)V

    .line 109
    :cond_2
    invoke-virtual {p3}, Lcom/android/launcher3/model/data/AppPairInfo;->getContents()Ljava/util/ArrayList;

    move-result-object p2

    new-instance v1, Lcom/android/launcher3/apppairs/AppPairIcon$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/launcher3/apppairs/AppPairIcon$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 111
    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 112
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getItemOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    iput-object p3, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mInfo:Lcom/android/launcher3/model/data/AppPairInfo;

    .line 114
    iput p4, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mContainer:I

    .line 117
    sget p2, Lcom/android/launcher3/R$id;->app_pair_icon_graphic:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    iput-object p2, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mIconGraphic:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    .line 118
    invoke-virtual {p2, p0, p4}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->init(Lcom/android/launcher3/apppairs/AppPairIcon;I)V

    .line 121
    sget p2, Lcom/android/launcher3/R$id;->app_pair_icon_name:I

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/BubbleTextView;

    iput-object p2, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mAppPairName:Lcom/android/launcher3/BubbleTextView;

    .line 123
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    if-ne p4, v3, :cond_4

    .line 128
    invoke-static {}, Lcom/android/launcher3/Utilities;->isFullscreenFolderEnabled()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 129
    iget p3, v0, Lcom/android/launcher3/DeviceProfile;->folderChildIconSizePx:I

    goto :goto_2

    .line 130
    :cond_3
    iget p3, v0, Lcom/android/launcher3/DeviceProfile;->folderChildIconSizePx:I

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->folderChildDrawablePaddingPx:I

    :goto_1
    add-int/2addr p3, v0

    goto :goto_2

    .line 131
    :cond_4
    iget p3, v0, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->iconDrawablePaddingPx:I

    goto :goto_1

    :goto_2
    iput p3, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne p4, v3, :cond_6

    .line 135
    invoke-static {}, Lcom/android/launcher3/Utilities;->isFullscreenFolderEnabled()Z

    move-result p2

    .line 139
    iget-object p3, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mAppPairName:Lcom/android/launcher3/BubbleTextView;

    if-eqz p2, :cond_5

    .line 136
    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p4, Lcom/android/launcher3/R$attr;->workspaceTextColor:I

    invoke-static {p2, p4}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/android/launcher3/BubbleTextView;->setTextColor(I)V

    goto :goto_3

    .line 139
    :cond_5
    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p4, Lcom/android/launcher3/R$attr;->folderTextColor:I

    invoke-static {p2, p4}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p3, p2}, Lcom/android/launcher3/BubbleTextView;->setTextColor(I)V

    goto :goto_3

    .line 143
    :cond_6
    iget-object p2, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mAppPairName:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p3

    const p4, 0x1010038

    invoke-static {p3, p4}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/android/launcher3/BubbleTextView;->setTextColor(I)V

    .line 146
    :goto_3
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 148
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->updateTitleAndA11yTitle()V

    .line 150
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-object p0
.end method


# virtual methods
.method public getBlurBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 239
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mIconGraphic:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    if-nez p0, :cond_0

    .line 240
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void

    .line 243
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->getIconBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getBlurCornerRadius()I
    .locals 0

    .line 247
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mIconGraphic:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->getBlurCornerRadius()I

    move-result p0

    return p0
.end method

.method public getIconDrawableArea()Lcom/android/launcher3/apppairs/AppPairIconGraphic;
    .locals 0

    .line 235
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mIconGraphic:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    return-object p0
.end method

.method public getInfo()Lcom/android/launcher3/model/data/AppPairInfo;
    .locals 0

    .line 227
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mInfo:Lcom/android/launcher3/model/data/AppPairInfo;

    return-object p0
.end method

.method public getReorderBounceScale()F
    .locals 0

    .line 223
    iget p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mScaleForReorderBounce:F

    return p0
.end method

.method public getTitleTextView()Lcom/android/launcher3/BubbleTextView;
    .locals 0

    .line 231
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mAppPairName:Lcom/android/launcher3/BubbleTextView;

    return-object p0
.end method

.method public getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;
    .locals 0

    .line 209
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mTranslateDelegate:Lcom/android/launcher3/util/MultiTranslateDelegate;

    return-object p0
.end method

.method public getViewType()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getWorkspaceVisualDragBounds(Landroid/graphics/Rect;)V
    .locals 0

    .line 194
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mIconGraphic:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->getIconBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public maybeRedrawForWorkspaceUpdate(Ljava/util/function/Predicate;)V
    .locals 1

    .line 268
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/launcher3/model/data/CollectionInfo;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 269
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->updateTitleAndA11yTitle()V

    .line 270
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mIconGraphic:Lcom/android/launcher3/apppairs/AppPairIconGraphic;

    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIconGraphic;->redraw()V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 276
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 281
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 309
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 290
    iget v0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mContainer:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 291
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 292
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/views/ActivityContext;

    .line 293
    iget-object v3, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mAppPairName:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 294
    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    iget v3, v3, Lcom/android/launcher3/DeviceProfile;->folderChildDrawablePaddingPx:I

    .line 295
    invoke-static {}, Lcom/android/launcher3/Utilities;->isFullscreenFolderEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    .line 298
    :cond_0
    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iget v2, v2, Lcom/android/launcher3/DeviceProfile;->folderChildIconSizePx:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mAppPairName:Lcom/android/launcher3/BubbleTextView;

    .line 300
    invoke-virtual {v3}, Lcom/android/launcher3/BubbleTextView;->getTextHeight()I

    move-result v3

    add-int/2addr v2, v3

    .line 301
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v1

    .line 302
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v2

    .line 301
    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 304
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public setReorderBounceScale(F)V
    .locals 0

    .line 215
    iput p1, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mScaleForReorderBounce:F

    .line 216
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 217
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    return-void
.end method

.method public setTextVisible(Z)V
    .locals 0

    .line 202
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mAppPairName:Lcom/android/launcher3/BubbleTextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 200
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_0
    const/4 p1, 0x4

    .line 202
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public updateAccessibilityTitle()V
    .locals 4

    .line 176
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/AppPairInfo;->getFirstApp()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 177
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/AppPairInfo;->getSecondApp()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 178
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$string;->app_pair_name_format:I

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 180
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/model/data/AppPairInfo;->shouldReportDisabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 181
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$string;->disabled_app_label:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 179
    :cond_0
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateTitleAndA11yTitle()V
    .locals 0

    .line 160
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->updateTitleAndTextView()V

    .line 161
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->updateAccessibilityTitle()V

    return-void
.end method

.method public updateTitleAndTextView()V
    .locals 2

    .line 168
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/data/AppPairInfo;->generateTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 169
    iget-object p0, p0, Lcom/android/launcher3/apppairs/AppPairIcon;->mAppPairName:Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public verifyHighRes()V
    .locals 1

    .line 258
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object v0

    .line 259
    invoke-virtual {p0}, Lcom/android/launcher3/apppairs/AppPairIcon;->getInfo()Lcom/android/launcher3/model/data/AppPairInfo;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/data/AppPairInfo;->fetchHiResIconsIfNeeded(Lcom/android/launcher3/icons/IconCache;)V

    return-void
.end method
