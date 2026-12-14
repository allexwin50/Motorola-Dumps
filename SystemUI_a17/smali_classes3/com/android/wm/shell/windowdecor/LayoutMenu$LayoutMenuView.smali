.class public final Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public container:Landroid/view/View;

.field public decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

.field public desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

.field public fillRadius:I

.field public hoverTempRect:Landroid/graphics/Rect;

.field public immersiveFillPaddingRect:Landroid/graphics/Rect;

.field public immersiveToggleButton:Landroid/widget/Button;

.field public immersiveToggleButtonText:Landroid/widget/TextView;

.field public immersiveToggleContainer:Landroid/view/View;

.field public lastInputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

.field public maximizeFillPaddingRect:Landroid/graphics/Rect;

.field public maximizeRestoreFillPaddingRect:Landroid/graphics/Rect;

.field public menuAnimatorSet:Landroid/animation/AnimatorSet;

.field public menuPadding:I

.field public onLayoutMenuClickedListener:Lkotlin/jvm/functions/Function0;

.field public onMenuHoverListener:Lkotlin/jvm/functions/Function1;

.field public onOutsideTouchListener:Lkotlin/jvm/functions/Function0;

.field public outlineRadius:I

.field public outlineStroke:I

.field public rootView:Lcom/android/wm/shell/windowdecor/CaptionMenuLayout;

.field public sizeToggleButton:Landroid/widget/Button;

.field public sizeToggleButtonText:Landroid/widget/TextView;

.field public sizeToggleDirection:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SizeToggleDirection;

.field public snapButtonsLayout:Landroid/view/View;

.field public snapLeftButton:Landroid/widget/Button;

.field public snapRightButton:Landroid/widget/Button;

.field public snapWindowText:Landroid/widget/TextView;

.field public style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

.field public taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;


# direct methods
.method public static measureHeight(Landroid/view/View;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final activateSnapOption(Z)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapButtonsLayout:Landroid/view/View;

    const v1, 0x7f08059f

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    iget v1, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->outlineStroke:I

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    iget v3, v3, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeStrokeColor:I

    invoke-virtual {v0, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapLeftButton:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    iget v0, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeSnapSideColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapRightButton:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p0

    :goto_0
    iget-object p0, v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->semiActiveSnapSideColor:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapRightButton:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    iget v0, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeSnapSideColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapLeftButton:Landroid/widget/Button;

    invoke-virtual {p1}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, p0

    :goto_1
    iget-object p0, v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->semiActiveSnapSideColor:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public final createMaximizeOrImmersiveButtonDrawable(IIILjava/lang/Integer;Landroid/graphics/Rect;)Landroid/graphics/drawable/LayerDrawable;
    .locals 14

    move-object/from16 v0, p5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    const/16 v3, 0x8

    new-array v4, v3, [F

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_0

    iget v7, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->outlineRadius:I

    int-to-float v7, v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v6, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7, v7}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    new-array v6, v3, [F

    move v8, v5

    :goto_1
    if-ge v8, v3, :cond_1

    iget v9, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->outlineRadius:I

    int-to-float v9, v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    new-instance v8, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v8, v6, v7, v7}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    new-array v4, v3, [F

    move v6, v5

    :goto_2
    if-ge v6, v3, :cond_3

    iget v8, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->outlineRadius:I

    int-to-float v8, v8

    aput v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    new-instance v6, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v6, v4, v7, v7}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    move/from16 v6, p3

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    new-array v4, v3, [F

    move v6, v5

    :goto_3
    if-ge v6, v3, :cond_4

    iget v8, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->fillRadius:I

    int-to-float v8, v8

    aput v8, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v3, v4, v7, v7}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    move/from16 v4, p2

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    new-array v2, v5, [Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v8, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    const/4 v2, 0x4

    if-ne v1, v2, :cond_6

    const/4 v1, 0x1

    const/4 v2, 0x2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    iget v10, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->outlineStroke:I

    :goto_4
    if-ge v5, v2, :cond_5

    aget v9, v1, v5

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object p0, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    move-object p0, v8

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v4, 0x3

    move/from16 p5, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move p1, v4

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object v8

    :cond_6
    invoke-virtual {v8}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p0

    const-string v0, "Unexpected number of layers: "

    invoke-static {p0, v0}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticBUOutline0;->m(ILjava/lang/String;)V

    return-object v7

    :cond_7
    const/4 v9, 0x1

    iget v10, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->outlineStroke:I

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    move-object p0, v8

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    const/4 v4, 0x2

    move/from16 p5, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move p1, v4

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    return-object p0
.end method

.method public final createMaximizeOrImmersiveDrawable(ILandroidx/compose/material3/ColorScheme;Landroid/graphics/Rect;)Landroid/graphics/drawable/StateListDrawable;
    .locals 8

    iget-wide v0, p2, Landroidx/compose/material3/ColorScheme;->primary:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    const/16 v1, 0x1f

    invoke-static {v0, v1}, Lcom/android/wm/shell/windowdecor/common/ThemeUtilsKt;->withAlpha(II)I

    move-result v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v4, v3

    move-object v2, p0

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->createMaximizeOrImmersiveButtonDrawable(IIILjava/lang/Integer;Landroid/graphics/Rect;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p0

    move-object v0, v2

    move-object v5, v7

    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const p3, 0x10100a7

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p1, p3, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const p3, 0x101009c

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p1, p3, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const p3, 0x10100a1

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p1, p3, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const p3, 0x1010367

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-virtual {p1, p3, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object p0, Landroid/util/StateSet;->WILD_CARD:[I

    iget-wide v1, p2, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result p3

    const/16 v3, 0x99

    invoke-static {p3, v3}, Lcom/android/wm/shell/windowdecor/common/ThemeUtilsKt;->withAlpha(II)I

    move-result p3

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    iget-wide v3, p2, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v3

    const/4 v4, 0x0

    move v1, p3

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->createMaximizeOrImmersiveButtonDrawable(IIILjava/lang/Integer;Landroid/graphics/Rect;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object p1
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b0598

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    check-cast p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onImmersiveOrRestore(Landroid/app/ActivityManager$RunningTaskInfo;)V

    goto :goto_4

    :cond_1
    const v0, 0x7f0b059b

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget v0, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v1, Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$AmbiguousSource;->MAXIMIZE_MENU:Lcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$AmbiguousSource;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->lastInputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    check-cast p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {p1, v0, v1, v2}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onMaximizeOrRestore(ILcom/android/wm/shell/desktopmode/common/ToggleTaskSizeInteraction$AmbiguousSource;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;)V

    goto :goto_4

    :cond_3
    const v0, 0x7f0b05a1

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    iget v0, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->lastInputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    check-cast p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {p1, v0, v1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onRightSnap(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;)V

    goto :goto_4

    :cond_5
    const v0, 0x7f0b059f

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    iget v0, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->lastInputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    check-cast p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {p1, v0, v1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onLeftSnap(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;)V

    :cond_7
    :goto_4
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->onLayoutMenuClickedListener:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 p1, 0x0

    if-nez p2, :cond_0

    sget-object p2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object p2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->STYLUS:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget-object p2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->MOUSE:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    const/16 v3, 0x2002

    if-ne v2, v3, :cond_3

    sget-object p2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCHPAD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_0

    :cond_3
    if-ne v0, v1, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result p2

    const/16 v0, 0x1002

    if-ne p2, v0, :cond_4

    sget-object p2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->TOUCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    goto :goto_0

    :cond_4
    sget-object p2, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;->UNKNOWN_INPUT_METHOD:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    :goto_0
    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->lastInputMethod:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$InputMethod;

    return p1
.end method

.method public final updateSplitSnapSelection(Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$SnapToHalfSelection;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->activateSnapOption(Z)V

    return-void

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->activateSnapOption(Z)V

    return-void

    :cond_2
    new-instance p1, Landroid/content/res/ColorStateList;

    const v1, 0x10100a7

    filled-new-array {v1}, [I

    move-result-object v1

    const v2, 0x101009c

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x10100a1

    filled-new-array {v3}, [I

    move-result-object v3

    new-array v0, v0, [I

    filled-new-array {v1, v2, v3, v0}, [[I

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move-object v3, v2

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    iget v3, v3, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeSnapSideColor:I

    if-nez v1, :cond_4

    move-object v4, v2

    goto :goto_1

    :cond_4
    move-object v4, v1

    :goto_1
    iget-object v4, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    iget v4, v4, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeSnapSideColor:I

    if-nez v1, :cond_5

    move-object v5, v2

    goto :goto_2

    :cond_5
    move-object v5, v1

    :goto_2
    iget-object v5, v5, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    iget v5, v5, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeSnapSideColor:I

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    iget v1, v1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveSnapSideColor:I

    filled-new-array {v3, v4, v5, v1}, [I

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapLeftButton:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapRightButton:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_8
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->snapButtonsLayout:Landroid/view/View;

    const v0, 0x7f08059e

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    iget v0, v0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveBackgroundColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->outlineStroke:I

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView;->style:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;

    if-nez p0, :cond_a

    goto :goto_3

    :cond_a
    move-object v2, p0

    :goto_3
    iget-object p0, v2, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle;->snapOptions:Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    iget p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveStrokeColor:I

    invoke-virtual {p1, v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-void
.end method
