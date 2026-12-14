.class public final Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;
.super Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public a11yAnnounceTextClosing:Ljava/lang/String;

.field public a11yAnnounceTextExitFullscreen:Ljava/lang/String;

.field public a11yAnnounceTextMinimizing:Ljava/lang/String;

.field public appIconImageView:Landroid/widget/ImageView;

.field public appNameTextView:Landroid/widget/TextView;

.field public captionHandle:Landroid/view/View;

.field public captionView:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

.field public closeWindowButton:Landroid/widget/ImageButton;

.field public context:Landroid/content/Context;

.field public currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public darkColors:Landroidx/compose/material3/ColorScheme;

.field public decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

.field public desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

.field public dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

.field public exitFullscreenButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

.field public exitFullscreenWindowButton:Landroid/widget/ImageButton;

.field public expandMenuButton:Landroid/widget/ImageButton;

.field public expandMenuErrorImageView:Landroid/widget/ImageView;

.field public lightColors:Landroidx/compose/material3/ColorScheme;

.field public minimizeWindowButton:Landroid/widget/ImageButton;

.field public onLongClickListener:Landroid/view/View$OnLongClickListener;

.field public openMenuButton:Landroid/view/View;

.field public rootView:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;


# virtual methods
.method public final bindData(Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;)V
    .locals 8

    iget-object v0, p1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v1, p1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->hasGlobalFocus:Z

    iget-boolean p1, p1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->isCaptionVisible:Z

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;->getAppTheme(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/windowdecor/common/Theme;

    move-result-object v2

    iget-object v0, v0, Landroid/app/TaskInfo;->taskDescription:Landroid/app/ActivityManager$TaskDescription;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ActivityManager$TaskDescription;->getTopOpaqueSystemBarsAppearance()I

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->darkColors:Landroidx/compose/material3/ColorScheme;

    if-eqz v1, :cond_1

    new-instance v4, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Background$Opaque;

    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-direct {v4, v0}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Background$Opaque;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Background$Opaque;

    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->surfaceDim:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-direct {v4, v0}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Background$Opaque;-><init>(I)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->lightColors:Landroidx/compose/material3/ColorScheme;

    if-eqz v1, :cond_4

    new-instance v4, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Background$Opaque;

    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-direct {v4, v0}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Background$Opaque;-><init>(I)V

    goto :goto_0

    :cond_4
    new-instance v4, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Background$Opaque;

    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-direct {v4, v0}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Background$Opaque;-><init>(I)V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v2, 0xff

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->darkColors:Landroidx/compose/material3/ColorScheme;

    if-eqz v1, :cond_5

    new-instance v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;

    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-direct {v1, v0, v2}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;-><init>(II)V

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;

    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->onSurface:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    const/16 v2, 0x8c

    invoke-direct {v1, v0, v2}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;-><init>(II)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->lightColors:Landroidx/compose/material3/ColorScheme;

    if-eqz v1, :cond_8

    new-instance v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;

    iget-wide v5, v0, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-direct {v1, v0, v2}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;-><init>(II)V

    goto :goto_1

    :cond_8
    new-instance v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;

    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    const/16 v2, 0xa6

    invoke-direct {v1, v0, v2}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;-><init>(II)V

    :goto_1
    sget-object v0, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_APP_HANDLE_ANIMATION:Landroid/window/DesktopModeFlags;

    invoke-virtual {v0}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_9

    move p1, v3

    goto :goto_2

    :cond_9
    move p1, v2

    :goto_2
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->captionView:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_a
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->captionView:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    iget v0, v4, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Background$Opaque;->color:I

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    iget p1, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;->color:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget v1, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderStyle$Foreground;->opacity:I

    invoke-virtual {v0, v1}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->openMenuButton:Landroid/view/View;

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v5, :cond_b

    const/4 v5, 0x0

    :cond_b
    iget-object v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {v5}, Landroid/app/AppCompatTaskInfo;->isRestartMenuEnabledForDisplayMove()Z

    move-result v5

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v6}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getButtonCornerRadius()I

    move-result v6

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v7}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getAppChipBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    move-result-object v7

    invoke-static {p1, v6, v7}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->expandMenuButton:Landroid/widget/ImageButton;

    invoke-virtual {v6, v0}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->expandMenuErrorImageView:Landroid/widget/ImageView;

    if-eqz v5, :cond_c

    move v2, v3

    :cond_c
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->appNameTextView:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    if-eqz v5, :cond_d

    invoke-interface {v6}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getAppNameMaxWidth()I

    move-result v5

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v6}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getExpandMenuErrorImageWidth()I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v6}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getExpandMenuErrorImageMargin()I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_3

    :cond_d
    invoke-interface {v6}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getAppNameMaxWidth()I

    move-result v5

    :goto_3
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->appIconImageView:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->minimizeWindowButton:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v2}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getButtonCornerRadius()I

    move-result v2

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v4}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getMinimizeBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    move-result-object v4

    invoke-static {p1, v2, v4}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->exitFullscreenButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    sget-object v2, Lcom/android/wm/shell/windowdecor/common/Theme;->LIGHT:Lcom/android/wm/shell/windowdecor/common/Theme;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v4}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getButtonCornerRadius()I

    move-result v4

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v5}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getMaximizeBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    move-result-object v5

    invoke-static {p1, v4, v5}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v0, v2, v4}, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->setAnimationTints(Landroid/content/res/ColorStateList;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->closeWindowButton:Landroid/widget/ImageButton;

    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v0}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getButtonCornerRadius()I

    move-result v0

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v2}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getCloseBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    move-result-object v2

    invoke-static {p1, v0, v2}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->exitFullscreenButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    iput-boolean v3, p1, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->hoverDisabled:Z

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->exitFullscreenWindowButton:Landroid/widget/ImageButton;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->onLongClickListener:Landroid/view/View$OnLongClickListener;

    invoke-virtual {p1, p0}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->exitFullscreenWindowButton:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/widget/ImageButton;->cancelLongPress()V

    return-void
.end method

.method public final getRootView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->rootView:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    return-object p0
.end method

.method public final onHandleMenuClosed()V
    .locals 0

    return-void
.end method

.method public final onHandleMenuOpened()V
    .locals 0

    return-void
.end method

.method public final setTaskFocusState(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->rootView:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;->mIsTaskFocused:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->rootView:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lkotlin/text/HexExtensionsKt;->toHexString$default(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FullscreenHeaderViewHolder(rootView="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
