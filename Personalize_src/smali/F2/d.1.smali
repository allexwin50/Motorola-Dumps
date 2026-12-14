.class public final synthetic LF2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V
    .locals 0

    iput p1, p0, LF2/d;->b:I

    iput-object p2, p0, LF2/d;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const v2, 0x7f08027f

    const v3, 0x7f080280

    const-string v4, "cfsPanel"

    const-string v5, "sheetContainer"

    const-string v6, "callback"

    const-string v7, "parent"

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, LF2/d;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    const-string v11, "$this$useBinding"

    iget v12, v0, LF2/d;->b:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    sget v1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->v:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->smallClock:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidget:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidgetTouchArea:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getClockFace(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g(I)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->smallClock:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidget:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidgetTouchArea:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->smallClockDate:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/motorola/personalize/plugin/LockscreenUiHelper;->updateClockFaceDate(Landroid/widget/TextView;)V

    :goto_0
    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidget:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestLayout()V

    new-instance v0, LF2/d;

    invoke-direct {v0, v8, v10}, LF2/d;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {v10, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    sget v1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->shortcutStartBg:Landroid/widget/ImageView;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->j()Z

    move-result v2

    const v3, 0x7f06045a

    if-eqz v2, :cond_1

    invoke-virtual {v10, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->shortcutEndBg:Landroid/widget/ImageView;

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v10, v3}, Landroid/app/Activity;->getColor(I)I

    move-result v9

    :cond_2
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    sget v1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    if-eqz v1, :cond_4

    sget v0, Lcom/motorola/personalize/view/ControlPanel;->t:I

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lr3/b;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v9}, Lcom/motorola/personalize/view/ControlPanel;->c(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    iput-boolean v8, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->b:Z

    iget v1, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->f:I

    invoke-virtual {v10, v1}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->k(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ready to open ns panel, container is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LockScreen_setting"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget v1, Lcom/motorola/personalize/view/ControlPanel;->t:I

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->sheetContainer:Lcom/motorola/personalize/view/BottomSheetContainer;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput v9, Lcom/motorola/personalize/view/ControlPanel;->t:I

    const v2, 0x7f0d00bc

    invoke-static {v1, v0, v8, v2}, Lf0/b;->I(Lcom/motorola/personalize/view/BottomSheetContainer;Landroid/view/View;ZI)Lcom/motorola/personalize/view/ControlPanel;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/motorola/personalize/view/ControlPanel;->setCallback(LF2/a;)V

    iput-object v0, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/View;

    sget v1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCK_SCREEN_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v10, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    sget v1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lq3/j;->a:Landroid/media/AudioAttributes;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    if-eqz v1, :cond_5

    const v0, 0x7f1301c1

    invoke-static {v10, v0}, Lf0/b;->L(Landroidx/fragment/app/K;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_5
    iget-object v1, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    const/4 v2, 0x3

    if-eqz v1, :cond_7

    sget v0, Lcom/motorola/personalize/view/ControlPanel;->t:I

    if-ne v0, v2, :cond_6

    invoke-virtual {v1}, Lr3/b;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v2}, Lcom/motorola/personalize/view/ControlPanel;->c(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_7
    iput-boolean v8, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->c:Z

    invoke-virtual {v10, v9}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->p(Z)V

    sget v1, Lcom/motorola/personalize/view/ControlPanel;->t:I

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->cfsPanel:Lcom/motorola/personalize/view/BottomSheetContainer;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput v2, Lcom/motorola/personalize/view/ControlPanel;->t:I

    const v2, 0x7f0d00b9

    invoke-static {v1, v0, v8, v2}, Lf0/b;->I(Lcom/motorola/personalize/view/BottomSheetContainer;Landroid/view/View;ZI)Lcom/motorola/personalize/view/ControlPanel;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/motorola/personalize/view/ControlPanel;->setCallback(LF2/a;)V

    iput-object v0, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    sget v1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/motorola/personalize/view/ControlPanel;->t:I

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->sheetContainer:Lcom/motorola/personalize/view/BottomSheetContainer;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->s:LF2/k;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "callback2"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/motorola/personalize/view/ControlPanel;->v:LF2/k;

    const/4 v2, 0x6

    sput v2, Lcom/motorola/personalize/view/ControlPanel;->t:I

    const v2, 0x7f0d00ba

    invoke-static {v1, v0, v8, v2}, Lf0/b;->I(Lcom/motorola/personalize/view/BottomSheetContainer;Landroid/view/View;ZI)Lcom/motorola/personalize/view/ControlPanel;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/motorola/personalize/view/ControlPanel;->setCallback(LF2/a;)V

    iput-object v0, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move-object/from16 v4, p1

    check-cast v4, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    sget v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v0, LF2/d;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    iget-object v0, v13, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->m:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    iget-object v0, v13, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->k:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_9
    iget-object v0, v4, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidget:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v0

    iget v2, v13, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->h:I

    invoke-virtual {v0, v2}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getClockFace(I)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object v14

    sget v0, Lcom/motorola/personalize/view/ControlPanel;->t:I

    iget-object v0, v4, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->sheetContainer:Lcom/motorola/personalize/view/BottomSheetContainer;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    sput v3, Lcom/motorola/personalize/view/ControlPanel;->t:I

    const v3, 0x7f0d00bf

    invoke-static {v0, v2, v8, v3}, Lf0/b;->I(Lcom/motorola/personalize/view/BottomSheetContainer;Landroid/view/View;ZI)Lcom/motorola/personalize/view/ControlPanel;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/motorola/personalize/view/ControlPanel;->setCallback(LF2/a;)V

    iput-object v0, v13, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    iput-boolean v8, v13, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->d:Z

    iget-object v0, v13, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v12, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v15, v13, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->d:Z

    new-instance v2, LB2/g;

    invoke-direct {v2, v1, v13, v0}, LB2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v19}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->getWidgetPreview$default(Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;Landroid/content/Context;Lcom/motorola/personalize/plugin/ClockFace;ZLjava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v1

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    :goto_4
    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    sget v1, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidget:Landroid/widget/LinearLayout;

    const-string v2, "clockAndWidget"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LB2/p;

    invoke-direct {v2, v1, v0, v10}, LB2/p;-><init>(Landroid/widget/LinearLayout;Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {v1, v2}, LO/r;->a(Landroid/view/View;Ljava/lang/Runnable;)LO/r;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    sget v5, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->k:Landroid/view/View;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_b
    iget-object v3, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->m:Landroid/view/View;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_c
    iget-object v2, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidget:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    sget v2, Lcom/motorola/personalize/view/ControlPanel;->t:I

    iget-object v2, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->cfsPanel:Lcom/motorola/personalize/view/BottomSheetContainer;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput v1, Lcom/motorola/personalize/view/ControlPanel;->t:I

    const v1, 0x7f0d00bb

    invoke-static {v2, v0, v8, v1}, Lf0/b;->I(Lcom/motorola/personalize/view/BottomSheetContainer;Landroid/view/View;ZI)Lcom/motorola/personalize/view/ControlPanel;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/motorola/personalize/view/ControlPanel;->setCallback(LF2/a;)V

    iput-object v0, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
