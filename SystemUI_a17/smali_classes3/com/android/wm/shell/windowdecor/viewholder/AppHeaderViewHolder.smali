.class public final Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;
.super Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public a11yAnnounceTextClosing:Ljava/lang/String;

.field public a11yAnnounceTextFocused:Ljava/lang/String;

.field public a11yAnnounceTextMaximize:Ljava/lang/String;

.field public a11yAnnounceTextMinimizing:Ljava/lang/String;

.field public a11yAnnounceTextNotFocused:Ljava/lang/String;

.field public a11yAnnounceTextRestore:Ljava/lang/String;

.field public a11yTextMaximize:Ljava/lang/String;

.field public a11yTextRestore:Ljava/lang/String;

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

.field public expandMenuButton:Landroid/widget/ImageButton;

.field public expandMenuErrorImageView:Landroid/widget/ImageView;

.field public isTaskInFullImmersiveState:Z

.field public lightColors:Landroidx/compose/material3/ColorScheme;

.field public maximizeButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

.field public maximizeWindowButton:Landroid/widget/ImageButton;

.field public minimizeWindowButton:Landroid/widget/ImageButton;

.field public onLongClickListener:Landroid/view/View$OnLongClickListener;

.field public openMenuButton:Landroid/view/View;

.field public rootView:Landroid/view/View;

.field public sizeToggleDirection:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$SizeToggleDirection;


# virtual methods
.method public final bindData(Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderData;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v3, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderData;->isTaskMaximized:Z

    iget-boolean v4, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderData;->inFullImmersiveState:Z

    iget-boolean v5, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderData;->hasGlobalFocus:Z

    iget-boolean v6, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderData;->enableMaximizeLongClick:Z

    iget-boolean v1, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderData;->isCaptionVisible:Z

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v7, :cond_0

    iget-object v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {v7}, Landroid/app/AppCompatTaskInfo;->isRestartMenuEnabledForDisplayMove()Z

    move-result v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/4 v9, 0x1

    if-nez v7, :cond_1

    iget-object v7, v2, Landroid/app/ActivityManager$RunningTaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {v7}, Landroid/app/AppCompatTaskInfo;->isRestartMenuEnabledForDisplayMove()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v2}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x46e

    iget v10, v2, Landroid/app/ActivityManager$RunningTaskInfo;->effectiveUid:I

    invoke-static {v7, v10, v9}, Lcom/android/internal/util/FrameworkStatsLog;->write(III)V

    :cond_1
    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-boolean v4, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->isTaskInFullImmersiveState:Z

    new-instance v7, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Header;

    invoke-static {v2}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->isTransparentCaptionBarAppearance(Landroid/app/TaskInfo;)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v10, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Header$Type;->CUSTOM:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Header$Type;

    goto :goto_1

    :cond_2
    sget-object v10, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Header$Type;->DEFAULT:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Header$Type;

    :goto_1
    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-virtual {v11, v2}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;->getAppTheme(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/windowdecor/common/Theme;

    move-result-object v11

    iget-object v2, v2, Landroid/app/TaskInfo;->taskDescription:Landroid/app/ActivityManager$TaskDescription;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/ActivityManager$TaskDescription;->getTopOpaqueSystemBarsAppearance()I

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_4

    move v2, v9

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Header;->type:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Header$Type;

    iput-object v11, v7, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Header;->appTheme:Lcom/android/wm/shell/windowdecor/common/Theme;

    iput-boolean v5, v7, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Header;->isFocused:Z

    iput-boolean v2, v7, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Header;->isAppearanceCaptionLight:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    sget-object v13, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Background$Transparent;->INSTANCE:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Background$Transparent;

    if-eqz v12, :cond_6

    if-ne v12, v9, :cond_5

    move-object v14, v13

    goto :goto_4

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_9

    if-ne v12, v9, :cond_8

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->darkColors:Landroidx/compose/material3/ColorScheme;

    if-eqz v5, :cond_7

    new-instance v14, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Background$Opaque;

    iget-wide v8, v12, Landroidx/compose/material3/ColorScheme;->surfaceContainerHigh:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v8

    invoke-direct {v14, v8}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Background$Opaque;-><init>(I)V

    goto :goto_4

    :cond_7
    new-instance v14, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Background$Opaque;

    iget-wide v8, v12, Landroidx/compose/material3/ColorScheme;->surfaceDim:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v8

    invoke-direct {v14, v8}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Background$Opaque;-><init>(I)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_9
    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->lightColors:Landroidx/compose/material3/ColorScheme;

    if-eqz v5, :cond_a

    new-instance v14, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Background$Opaque;

    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->secondaryContainer:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v8

    invoke-direct {v14, v8}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Background$Opaque;-><init>(I)V

    goto :goto_4

    :cond_a
    new-instance v14, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Background$Opaque;

    iget-wide v8, v8, Landroidx/compose/material3/ColorScheme;->surfaceContainerLow:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v8

    invoke-direct {v14, v8}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Background$Opaque;-><init>(I)V

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v12, 0xa6

    const/16 v15, 0xff

    if-eqz v8, :cond_10

    const/4 v9, 0x1

    if-ne v8, v9, :cond_f

    if-eqz v2, :cond_b

    if-eqz v5, :cond_b

    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->lightColors:Landroidx/compose/material3/ColorScheme;

    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v7

    invoke-direct {v2, v7, v15}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;-><init>(II)V

    goto/16 :goto_6

    :cond_b
    if-eqz v2, :cond_c

    if-nez v5, :cond_c

    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->lightColors:Landroidx/compose/material3/ColorScheme;

    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v7

    invoke-direct {v2, v7, v12}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;-><init>(II)V

    goto/16 :goto_6

    :cond_c
    if-nez v2, :cond_d

    if-eqz v5, :cond_d

    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->darkColors:Landroidx/compose/material3/ColorScheme;

    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurface:J

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v7

    invoke-direct {v2, v7, v15}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;-><init>(II)V

    goto :goto_6

    :cond_d
    if-nez v2, :cond_e

    if-nez v5, :cond_e

    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->darkColors:Landroidx/compose/material3/ColorScheme;

    iget-wide v7, v7, Landroidx/compose/material3/ColorScheme;->onSurface:J

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v7

    const/16 v8, 0x8c

    invoke-direct {v2, v7, v8}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;-><init>(II)V

    goto :goto_6

    :cond_e
    const-string v0, "No other combination expected header="

    invoke-static {v7, v0}, Lkotlinx/coroutines/JobKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_10
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    const/4 v9, 0x1

    if-ne v2, v9, :cond_12

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->darkColors:Landroidx/compose/material3/ColorScheme;

    if-eqz v5, :cond_11

    new-instance v7, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;

    iget-wide v8, v2, Landroidx/compose/material3/ColorScheme;->onSurface:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    invoke-direct {v7, v2, v15}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;-><init>(II)V

    :goto_5
    move-object v2, v7

    goto :goto_6

    :cond_11
    new-instance v7, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;

    iget-wide v8, v2, Landroidx/compose/material3/ColorScheme;->onSurface:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    const/16 v8, 0x8c

    invoke-direct {v7, v2, v8}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;-><init>(II)V

    goto :goto_5

    :cond_12
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_13
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->lightColors:Landroidx/compose/material3/ColorScheme;

    if-eqz v5, :cond_14

    new-instance v7, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;

    iget-wide v8, v2, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    invoke-direct {v7, v2, v15}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;-><init>(II)V

    goto :goto_5

    :cond_14
    new-instance v7, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;

    iget-wide v8, v2, Landroidx/compose/material3/ColorScheme;->onSecondaryContainer:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    invoke-direct {v7, v2, v12}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;-><init>(II)V

    goto :goto_5

    :goto_6
    sget-object v7, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_APP_HANDLE_ANIMATION:Landroid/window/DesktopModeFlags;

    invoke-virtual {v7}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v7

    const/16 v8, 0x8

    if-eqz v7, :cond_16

    if-eqz v1, :cond_15

    const/4 v1, 0x0

    goto :goto_7

    :cond_15
    move v1, v8

    :goto_7
    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->captionView:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_16
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->captionHandle:Landroid/view/View;

    if-eqz v5, :cond_17

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yAnnounceTextFocused:Ljava/lang/String;

    goto :goto_8

    :cond_17
    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yAnnounceTextNotFocused:Ljava/lang/String;

    :goto_8
    invoke-virtual {v1, v5}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    instance-of v1, v14, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Background$Opaque;

    if-eqz v1, :cond_18

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->captionView:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    check-cast v14, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Background$Opaque;

    iget v5, v14, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Background$Opaque;->color:I

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    goto :goto_9

    :cond_18
    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->captionView:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :goto_9
    iget v1, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;->color:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iget v2, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderStyle$Foreground;->opacity:I

    invoke-virtual {v5, v2}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->openMenuButton:Landroid/view/View;

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    const/4 v11, 0x0

    if-nez v9, :cond_19

    move-object v9, v11

    :cond_19
    iget-object v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {v9}, Landroid/app/AppCompatTaskInfo;->isRestartMenuEnabledForDisplayMove()Z

    move-result v9

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v12}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getButtonCornerRadius()I

    move-result v12

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v13}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getAppChipBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    move-result-object v13

    invoke-static {v1, v12, v13}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-virtual {v7, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->expandMenuButton:Landroid/widget/ImageButton;

    invoke-virtual {v12, v5}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->expandMenuErrorImageView:Landroid/widget/ImageView;

    if-eqz v9, :cond_1a

    const/4 v13, 0x0

    goto :goto_a

    :cond_1a
    move v13, v8

    :goto_a
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->appNameTextView:Landroid/widget/TextView;

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    if-eqz v9, :cond_1b

    invoke-interface {v13}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getAppNameMaxWidth()I

    move-result v9

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v13}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getExpandMenuErrorImageWidth()I

    move-result v13

    sub-int/2addr v9, v13

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v13}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getExpandMenuErrorImageMargin()I

    move-result v13

    sub-int/2addr v9, v13

    goto :goto_b

    :cond_1b
    invoke-interface {v13}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getAppNameMaxWidth()I

    move-result v9

    :goto_b
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget-object v9, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Header$Type;->DEFAULT:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$Header$Type;

    if-eq v10, v9, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->appNameTextView:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v9

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->openMenuButton:Landroid/view/View;

    if-nez v9, :cond_1d

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v9

    goto :goto_d

    :cond_1d
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v9

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->appNameTextView:Landroid/widget/TextView;

    invoke-virtual {v10}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v10

    add-int/2addr v10, v9

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->appNameTextView:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_1e

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v9

    goto :goto_c

    :cond_1e
    const/4 v9, 0x0

    :goto_c
    add-int/2addr v9, v10

    :goto_d
    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v10}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonWidth()I

    move-result v10

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v13}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonMarginEnd()I

    move-result v13

    add-int/2addr v13, v10

    mul-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v9

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->captionView:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v9

    if-gt v13, v9, :cond_1f

    const/4 v8, 0x0

    :cond_1f
    :goto_e
    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->appIconImageView:Landroid/widget/ImageView;

    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->minimizeWindowButton:Landroid/widget/ImageButton;

    invoke-virtual {v2, v5}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v7}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getButtonCornerRadius()I

    move-result v7

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v8}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getMinimizeBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    move-result-object v8

    invoke-static {v1, v7, v8}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->maximizeButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    sget-object v7, Lcom/android/wm/shell/windowdecor/common/Theme;->LIGHT:Lcom/android/wm/shell/windowdecor/common/Theme;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v8}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getButtonCornerRadius()I

    move-result v8

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v9}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getMaximizeBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    move-result-object v9

    invoke-static {v1, v8, v9}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v2, v5, v7, v8}, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->setAnimationTints(Landroid/content/res/ColorStateList;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)V

    const v7, 0x7f08057b

    const v8, 0x7f08057c

    if-nez v4, :cond_21

    if-eqz v3, :cond_20

    goto :goto_f

    :cond_20
    move v3, v8

    goto :goto_10

    :cond_21
    :goto_f
    move v3, v7

    :goto_10
    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->maximizeWindow:Landroid/widget/ImageButton;

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setImageResource(I)V

    if-ne v3, v7, :cond_22

    sget-object v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$SizeToggleDirection;->RESTORE:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$SizeToggleDirection;

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->sizeToggleDirection:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$SizeToggleDirection;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->maximizeWindowButton:Landroid/widget/ImageButton;

    sget-object v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yAnnounceTextRestore:Ljava/lang/String;

    invoke-static {v2, v3, v4, v11}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    goto :goto_11

    :cond_22
    if-ne v3, v8, :cond_23

    sget-object v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$SizeToggleDirection;->MAXIMIZE:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$SizeToggleDirection;

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->sizeToggleDirection:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$SizeToggleDirection;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->maximizeWindowButton:Landroid/widget/ImageButton;

    sget-object v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yAnnounceTextMaximize:Ljava/lang/String;

    invoke-static {v2, v3, v4, v11}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    :cond_23
    :goto_11
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->updateMaximizeButtonContentDescription()V

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->closeWindowButton:Landroid/widget/ImageButton;

    invoke-virtual {v2, v5}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v3}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getButtonCornerRadius()I

    move-result v3

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v4}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getCloseBackgroundInsets()Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/android/wm/shell/windowdecor/common/ButtonBackgroundDrawableUtilsKt;->createBackgroundDrawable(IILcom/android/wm/shell/windowdecor/common/DrawableInsets;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-nez v6, :cond_24

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->maximizeButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->cancelHoverAnimation()V

    :cond_24
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->maximizeButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    xor-int/lit8 v2, v6, 0x1

    iput-boolean v2, v1, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->hoverDisabled:Z

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->maximizeWindowButton:Landroid/widget/ImageButton;

    if-eqz v6, :cond_25

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->onLongClickListener:Landroid/view/View$OnLongClickListener;

    :cond_25
    invoke-virtual {v1, v11}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_26
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->maximizeWindowButton:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Landroid/widget/ImageButton;->cancelLongPress()V

    return-void
.end method

.method public final getAppChipLocationInWindow()Landroid/graphics/Rect;
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->openMenuButton:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->openMenuButton:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    aget v0, v0, v3

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->openMenuButton:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-direct {v1, v2, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public final getOccludingElements()Ljava/util/List;
    .locals 3

    new-instance v0, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v1}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getCustomizableRegionMarginStart()I

    move-result v1

    sget-object v2, Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;->START:Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;

    invoke-direct {v0, v1, v2}, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;-><init>(ILcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;)V

    new-instance v1, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {p0}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getCustomizableRegionMarginEnd()I

    move-result p0

    sget-object v2, Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;->END:Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;

    invoke-direct {v1, p0, v2}, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;-><init>(ILcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;)V

    filled-new-array {v0, v1}, [Lcom/android/wm/shell/windowdecor/caption/OccludingElement;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getRootView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->rootView:Landroid/view/View;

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

.method public final setAppName(Ljava/lang/CharSequence;)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->appNameTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->openMenuButton:Landroid/view/View;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->context:Landroid/content/Context;

    const v2, 0x7f1404c1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->closeWindowButton:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->context:Landroid/content/Context;

    const v2, 0x7f1403c4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->minimizeWindowButton:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->context:Landroid/content/Context;

    const v2, 0x7f1408bc

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->context:Landroid/content/Context;

    const v1, 0x7f140851

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yTextMaximize:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->context:Landroid/content/Context;

    const v1, 0x7f140bdc

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yTextRestore:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->context:Landroid/content/Context;

    const v1, 0x7f1404cc

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yAnnounceTextFocused:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->context:Landroid/content/Context;

    const v1, 0x7f1404ce

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yAnnounceTextNotFocused:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->updateMaximizeButtonContentDescription()V

    return-void
.end method

.method public final setTaskFocusState(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->rootView:Landroid/view/View;

    check-cast p0, Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;->mIsTaskFocused:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->rootView:Landroid/view/View;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lkotlin/text/HexExtensionsKt;->toHexString$default(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AppHeaderViewHolder(rootView="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final updateMaximizeButtonContentDescription()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yTextRestore:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yTextMaximize:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->sizeToggleDirection:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$SizeToggleDirection;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->maximizeWindowButton:Landroid/widget/ImageButton;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yTextRestore:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->a11yTextMaximize:Ljava/lang/String;

    if-nez p0, :cond_1

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
