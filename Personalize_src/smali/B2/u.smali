.class public final synthetic LB2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB2/u;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const/4 v0, 0x4

    const-string v1, "<this>"

    const-string v2, "toolbarGroup"

    const-string v3, "clockFaceEditBtContainer"

    const-string v4, "getRootView(...)"

    const-string v5, "clockFaceEditBt"

    const/4 v6, 0x0

    const-string v7, "progressIndicatorContainer"

    const-string v8, "lsToolBar"

    const/4 v9, 0x1

    const-string v10, "it"

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v13, "$this$useBinding"

    move-object/from16 v14, p0

    iget v14, v14, LB2/u;->b:I

    packed-switch v14, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lq0/a;

    invoke-static {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->L(Lq0/a;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lq0/a;

    invoke-static {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao_Impl;->q(Lq0/a;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lq0/a;

    invoke-static {v0}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->e(Lq0/a;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lq0/a;

    invoke-static {v0}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->c(Lq0/a;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lq0/a;

    invoke-static {v0}, Lcom/motorola/personalize/data/AppDatabase_OptionDao_Impl;->d(Lq0/a;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lq0/c;

    const-string v1, "statement"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-interface {v0}, Lq0/c;->R()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v12}, Lq0/c;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lq0/c;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lq0/c;->R()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->stylesMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lw0/g;

    invoke-direct {v2}, Lw0/C;-><init>()V

    invoke-static {v1, v2}, Lw0/t;->a(Landroid/view/ViewGroup;Lw0/p;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->progressIndicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LU1/d;->k:LU1/b;

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    iget-object v2, v1, LU1/d;->l:LU1/b;

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, LU1/d;->g:J

    sub-long/2addr v3, v5

    iget v5, v1, LU1/d;->f:I

    int-to-long v5, v5

    cmp-long v8, v3, v5

    if-ltz v8, :cond_2

    invoke-virtual {v2}, LU1/b;->run()V

    goto :goto_1

    :cond_2
    sub-long/2addr v5, v3

    invoke-virtual {v1, v2, v5, v6}, Landroid/widget/ProgressBar;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->progressIndicatorContainer:Landroid/widget/FrameLayout;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->stylesMain:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lw0/g;

    invoke-direct {v2}, Lw0/C;-><init>()V

    invoke-static {v1, v2}, Lw0/t;->a(Landroid/view/ViewGroup;Lw0/p;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->progressIndicatorContainer:Landroid/widget/FrameLayout;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentThemesBinding;->progressIndicator:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iget-object v1, v0, LU1/d;->k:LU1/b;

    iget v2, v0, LU1/d;->e:I

    if-lez v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->removeCallbacks(Ljava/lang/Runnable;)Z

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/ProgressBar;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LU1/b;->run()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ld/a;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ThemesEditFragmentBinding;->inputEdit:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentLockScreenPreviewBinding;->lsGlanceClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v1, v0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/motorola/plugins/ViewTypePlugin;->onDestroyView()V

    :cond_4
    iget-object v1, v0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/motorola/plugin/sdk/Plugin;->onDestroy()V

    :cond_5
    iput-object v6, v0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, LS2/a;

    sget v1, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->y:I

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LS2/a;->d:LS2/k;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move v9, v12

    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, LS2/a;

    sget v1, Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;->y:I

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LS2/a;->d:LS2/k;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move v9, v12

    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentModernBinding;->clockFaceEditBt:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;->lsClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v1, v0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/motorola/plugins/ViewTypePlugin;->onDestroyView()V

    :cond_8
    iget-object v1, v0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/motorola/plugin/sdk/Plugin;->onDestroy()V

    :cond_9
    iput-object v6, v0, Lcom/motorola/personalize/app/lockscreen/view/clockface/GlanceClockFaceView;->m:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;->clockFaceEditBt:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentGlanceBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    sget-object v1, LM2/m;->r:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->clockFaceEditBtContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lh2/d;

    invoke-direct {v2}, Lh2/d;-><init>()V

    invoke-static {v1, v2}, Ls1/b;->a(Landroid/view/View;Lw0/p;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->clockFaceEditBtContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    sget-object v1, LM2/m;->r:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->showWhileExpandedGroup:Landroidx/constraintlayout/widget/Group;

    const-string v2, "showWhileExpandedGroup"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    sget-object v1, LM2/m;->r:[Lkotlin/reflect/KProperty;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->clockFaceEditBtContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lh2/d;

    invoke-direct {v2}, Lh2/d;-><init>()V

    invoke-static {v1, v2}, Ls1/b;->a(Landroid/view/View;Lw0/p;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->clockFaceEditBtContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/vm/RangesKt;->getCLASSIC_CLOCK_FACE_ID_RANGE()[I

    move-result-object v1

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v0

    xor-int/2addr v0, v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->toolbarGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLockScreenNewBinding;->toolbarGroup:Landroidx/constraintlayout/widget/Group;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    sget v2, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "container"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9, v9, v9, v9}, LW1/f;->c(Landroid/view/View;ZZZZ)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->helper:Landroid/view/View;

    const-string v2, "helper"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ld3/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LW1/f;->r(Landroid/view/View;Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, LC2/u;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, LX3/a;

    const-string v2, "$this$module"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LB2/E;

    invoke-direct {v6, v0}, LB2/E;-><init>(I)V

    sget-object v0, La4/a;->e:LZ3/b;

    sget-object v2, LT3/c;->b:LT3/c;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    new-instance v10, LT3/b;

    const-class v3, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDao;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    move-object v3, v10

    move-object v4, v0

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, LT3/b;-><init>(LZ3/b;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;LT3/c;Ljava/util/List;)V

    new-instance v3, LV3/c;

    const-string v4, "beanDefinition"

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v10}, LV3/b;-><init>(LT3/b;)V

    invoke-virtual {v1, v3}, LX3/a;->a(LV3/b;)V

    iget-boolean v5, v1, LX3/a;->a:Z

    if-eqz v5, :cond_a

    invoke-virtual {v1, v3}, LX3/a;->b(LV3/c;)V

    :cond_a
    const-string v6, "module"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "factory"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB2/E;

    invoke-direct {v3, v11}, LB2/E;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v8, LT3/b;

    const-class v10, Lcom/motorola/personalize/app/lockscreen/vm/ClockFaceDao;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v8

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LT3/b;-><init>(LZ3/b;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;LT3/c;Ljava/util/List;)V

    new-instance v3, LV3/c;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v8}, LV3/b;-><init>(LT3/b;)V

    invoke-virtual {v1, v3}, LX3/a;->a(LV3/b;)V

    if-eqz v5, :cond_b

    invoke-virtual {v1, v3}, LX3/a;->b(LV3/c;)V

    :cond_b
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB2/E;

    const/16 v8, 0x9

    invoke-direct {v3, v8}, LB2/E;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v8, LT3/b;

    const-class v10, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v8

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LT3/b;-><init>(LZ3/b;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;LT3/c;Ljava/util/List;)V

    new-instance v3, LV3/c;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v8}, LV3/b;-><init>(LT3/b;)V

    invoke-virtual {v1, v3}, LX3/a;->a(LV3/b;)V

    if-eqz v5, :cond_c

    invoke-virtual {v1, v3}, LX3/a;->b(LV3/c;)V

    :cond_c
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB2/E;

    const/16 v8, 0xa

    invoke-direct {v3, v8}, LB2/E;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v8, LT3/b;

    const-class v10, La3/j;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v8

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LT3/b;-><init>(LZ3/b;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;LT3/c;Ljava/util/List;)V

    new-instance v3, LV3/c;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v8}, LV3/b;-><init>(LT3/b;)V

    invoke-virtual {v1, v3}, LX3/a;->a(LV3/b;)V

    if-eqz v5, :cond_d

    invoke-virtual {v1, v3}, LX3/a;->b(LV3/c;)V

    :cond_d
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB2/E;

    const/16 v8, 0xb

    invoke-direct {v3, v8}, LB2/E;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v8, LT3/b;

    const-class v10, La3/i;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v8

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LT3/b;-><init>(LZ3/b;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;LT3/c;Ljava/util/List;)V

    new-instance v3, LV3/c;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v8}, LV3/b;-><init>(LT3/b;)V

    invoke-virtual {v1, v3}, LX3/a;->a(LV3/b;)V

    if-eqz v5, :cond_e

    invoke-virtual {v1, v3}, LX3/a;->b(LV3/c;)V

    :cond_e
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB2/E;

    const/16 v8, 0xc

    invoke-direct {v3, v8}, LB2/E;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v8, LT3/b;

    const-class v10, Lcom/motorola/personalize/app/lockscreen/vm/ILockScreenManager;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v8

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LT3/b;-><init>(LZ3/b;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;LT3/c;Ljava/util/List;)V

    new-instance v3, LV3/c;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v8}, LV3/b;-><init>(LT3/b;)V

    invoke-virtual {v1, v3}, LX3/a;->a(LV3/b;)V

    if-eqz v5, :cond_f

    invoke-virtual {v1, v3}, LX3/a;->b(LV3/c;)V

    :cond_f
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB2/E;

    invoke-direct {v3, v12}, LB2/E;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v8, LT3/b;

    const-class v10, Lo3/s;

    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v8

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LT3/b;-><init>(LZ3/b;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;LT3/c;Ljava/util/List;)V

    new-instance v3, LV3/c;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v8}, LV3/b;-><init>(LT3/b;)V

    invoke-virtual {v1, v3}, LX3/a;->a(LV3/b;)V

    if-eqz v5, :cond_10

    invoke-virtual {v1, v3}, LX3/a;->b(LV3/c;)V

    :cond_10
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB2/E;

    invoke-direct {v3, v9}, LB2/E;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v8, LT3/b;

    const-class v9, Lh3/d;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v8

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LT3/b;-><init>(LZ3/b;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;LT3/c;Ljava/util/List;)V

    new-instance v3, LV3/c;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v8}, LV3/b;-><init>(LT3/b;)V

    invoke-virtual {v1, v3}, LX3/a;->a(LV3/b;)V

    if-eqz v5, :cond_11

    invoke-virtual {v1, v3}, LX3/a;->b(LV3/c;)V

    :cond_11
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LB2/E;

    const/4 v8, 0x2

    invoke-direct {v3, v8}, LB2/E;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v8, LT3/b;

    const-class v9, Ln3/c;

    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v8

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LT3/b;-><init>(LZ3/b;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;LT3/c;Ljava/util/List;)V

    new-instance v2, LV3/c;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v8}, LV3/b;-><init>(LT3/b;)V

    invoke-virtual {v1, v2}, LX3/a;->a(LV3/b;)V

    if-eqz v5, :cond_12

    invoke-virtual {v1, v2}, LX3/a;->b(LV3/c;)V

    :cond_12
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LB2/E;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LB2/E;-><init>(I)V

    sget-object v3, LT3/c;->c:LT3/c;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v5, LT3/b;

    const-class v8, Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v5

    move-object v14, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LT3/b;-><init>(LZ3/b;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;LT3/c;Ljava/util/List;)V

    new-instance v2, LV3/a;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5}, LV3/b;-><init>(LT3/b;)V

    invoke-virtual {v1, v2}, LX3/a;->a(LV3/b;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LB2/E;

    const/4 v5, 0x5

    invoke-direct {v2, v5}, LB2/E;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v5, LT3/b;

    const-class v8, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v5

    move-object v14, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LT3/b;-><init>(LZ3/b;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;LT3/c;Ljava/util/List;)V

    new-instance v2, LV3/a;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5}, LV3/b;-><init>(LT3/b;)V

    invoke-virtual {v1, v2}, LX3/a;->a(LV3/b;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LB2/E;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, LB2/E;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v5, LT3/b;

    const-class v8, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v5

    move-object v14, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LT3/b;-><init>(LZ3/b;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;LT3/c;Ljava/util/List;)V

    new-instance v2, LV3/a;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5}, LV3/b;-><init>(LT3/b;)V

    invoke-virtual {v1, v2}, LX3/a;->a(LV3/b;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LB2/E;

    const/4 v5, 0x7

    invoke-direct {v2, v5}, LB2/E;-><init>(I)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    new-instance v5, LT3/b;

    const-class v8, Lcom/motorola/personalize/app/sound/SoundsViewModel2;

    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    move-object v13, v5

    move-object v14, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LT3/b;-><init>(LZ3/b;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;LT3/c;Ljava/util/List;)V

    new-instance v0, LV3/a;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5}, LV3/b;-><init>(LT3/b;)V

    invoke-virtual {v1, v0}, LX3/a;->a(LV3/b;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    sget v1, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v1, Lq3/n;->a:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->iconPackCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v12}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->iconShapeCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_5

    :cond_13
    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->iconPackCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v1, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->iconShapeCard:Lcom/google/android/material/card/MaterialCardView;

    invoke-virtual {v0, v12}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move-object/from16 v2, p1

    check-cast v2, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;

    sget v3, Lcom/motorola/personalize/app/MainActivity;->i:I

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->appBar:Lcom/google/android/material/appbar/AppBarLayout;

    const-string v4, "appBar"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ld3/c;

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object v14, v1

    move-object v15, v3

    move/from16 v16, v18

    move/from16 v17, v18

    invoke-direct/range {v14 .. v20}, Ld3/c;-><init>(Landroid/view/View;ZZZZI)V

    invoke-static {v3, v1}, LW1/f;->r(Landroid/view/View;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v2, Lcom/motorola/personalize/databinding/ActivityLayoutMainPrcBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    const-string v2, "nestedScrollView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9, v9, v0}, LW1/f;->d(Landroid/view/View;ZZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
