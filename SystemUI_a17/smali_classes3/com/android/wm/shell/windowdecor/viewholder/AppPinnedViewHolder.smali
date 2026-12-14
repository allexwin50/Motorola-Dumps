.class public final Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;
.super Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public captionView:Landroid/view/View;

.field public closeButton:Landroid/widget/ImageButton;

.field public decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

.field public rootView:Landroid/view/View;

.field public settingsButton:Landroid/widget/ImageButton;


# virtual methods
.method public final bindData(Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder$AppPinnedData;)V
    .locals 8

    iget-object v0, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder$AppPinnedData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v1, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder$AppPinnedData;->hasGlobalFocus:Z

    invoke-static {v0}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->isTransparentCaptionBarAppearance(Landroid/app/TaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder$AppPinnedData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v2, p1}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;->getAppTheme(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/windowdecor/common/Theme;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/wm/shell/windowdecor/common/Theme;->DARK:Lcom/android/wm/shell/windowdecor/common/Theme;

    :goto_0
    sget-object v2, Lcom/android/wm/shell/windowdecor/common/Theme;->DARK:Lcom/android/wm/shell/windowdecor/common/Theme;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    if-eqz p1, :cond_2

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;->darkColors:Landroidx/compose/material3/ColorScheme;

    goto :goto_2

    :cond_2
    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;->lightColors:Landroidx/compose/material3/ColorScheme;

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v3, v2, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v3

    :goto_3
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->captionView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-wide v2, v2, Landroidx/compose/material3/ColorScheme;->onSurface:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    if-eqz p1, :cond_4

    if-nez v1, :cond_4

    const/16 p1, 0x8c

    goto :goto_4

    :cond_4
    if-nez p1, :cond_5

    if-nez v1, :cond_5

    const/16 p1, 0xa6

    goto :goto_4

    :cond_5
    const/16 p1, 0xff

    :goto_4
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->closeButton:Landroid/widget/ImageButton;

    invoke-virtual {v1, p1}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->rootView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704ab

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    new-instance v4, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->rootView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0704ac

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->rootView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-direct {v4, v7, v5, v7, v5}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(IIII)V

    invoke-static {v0, v2, v4}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->settingsButton:Landroid/widget/ImageButton;

    invoke-virtual {v1, p1}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->rootView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v2, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->rootView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->rootView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-direct {v2, p0, v3, p0, v3}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(IIII)V

    invoke-static {v0, p1, v2}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final getRootView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->rootView:Landroid/view/View;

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

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppPinnedViewHolder;->captionView:Landroid/view/View;

    check-cast p0, Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;->mIsTaskFocused:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    return-void
.end method
