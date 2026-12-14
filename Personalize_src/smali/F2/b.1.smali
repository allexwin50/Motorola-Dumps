.class public final synthetic LF2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/b;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    iput p2, p0, LF2/b;->c:I

    iput p3, p0, LF2/b;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    check-cast v2, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    sget v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    const-string v3, "$this$useBinding"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LF2/b;->b:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    const/4 v12, 0x0

    iput-object v12, v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    sget-boolean v13, Ld3/a;->a:Z

    const-string v14, "LockScreen_setting"

    iget v4, v0, LF2/b;->c:I

    if-eqz v13, :cond_0

    const-string v5, "finishCloseControlPanel "

    invoke-static {v4, v5, v14}, LE0/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v0, v0, LF2/b;->d:I

    const/4 v15, 0x6

    const v5, 0x7f08020e

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x1

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v3, v8}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->p(Z)V

    invoke-virtual {v3, v8}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i(Z)V

    goto/16 :goto_0

    :pswitch_1
    if-eq v0, v7, :cond_1

    invoke-virtual {v3, v8}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->p(Z)V

    invoke-virtual {v3, v8}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i(Z)V

    :cond_1
    iput-boolean v1, v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->d:Z

    iget-object v11, v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l:Landroid/widget/RelativeLayout;

    if-eqz v11, :cond_3

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v4

    iget v5, v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->h:I

    invoke-virtual {v4, v5}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getClockFace(I)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object v6

    invoke-virtual {v11}, Landroid/widget/RelativeLayout;->removeAllViews()V

    sget-object v4, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v7, v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->d:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/16 v16, 0x0

    move-object v5, v3

    move-object v12, v11

    move-object/from16 v11, v16

    invoke-static/range {v4 .. v11}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;->getWidgetPreview$default(Lcom/motorola/personalize/app/lockscreen/widget/WidgetPreviewFactory;Landroid/content/Context;Lcom/motorola/personalize/plugin/ClockFace;ZLjava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/widget/IWidgetListChangeListener;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v4

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v4, v5}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :pswitch_2
    if-eq v0, v15, :cond_3

    if-eq v0, v6, :cond_3

    invoke-virtual {v3, v8}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->p(Z)V

    invoke-virtual {v3, v8}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i(Z)V

    goto :goto_0

    :pswitch_3
    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_2

    invoke-virtual {v3, v8}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->p(Z)V

    invoke-virtual {v3, v8}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->p(Z)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {v3}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    iget-object v4, v4, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->shortcutEndBg:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {v3}, Lr2/c;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    iget-object v4, v4, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->shortcutStartBg:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_0

    :pswitch_6
    iput-boolean v1, v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->b:Z

    iget v4, v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->f:I

    invoke-virtual {v3, v4}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->k(I)V

    :cond_3
    :goto_0
    if-eq v0, v15, :cond_4

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l(Landroid/view/View;)V

    :cond_4
    packed-switch v0, :pswitch_data_1

    goto :goto_1

    :pswitch_7
    invoke-static {}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v13, :cond_5

    const-string v1, "showColorPicker"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    new-instance v0, LF2/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v3}, LF2/d;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {v3, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    if-eqz v13, :cond_6

    const-string v0, "settingWidget"

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    new-instance v0, LF2/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v3}, LF2/d;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {v3, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    if-eqz v13, :cond_7

    const-string v0, "settingClock"

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    new-instance v0, LF2/d;

    invoke-direct {v0, v1, v3}, LF2/d;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {v3, v0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_a
    iget-object v0, v2, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidgetTouchArea:Landroid/view/View;

    const-string v1, "clockAndWidgetTouchArea"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->onHandleViewClick(Landroid/view/View;)V

    goto :goto_1

    :pswitch_b
    iget-object v0, v2, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->shortcutEndBg:Landroid/widget/ImageView;

    const-string v1, "shortcutEndBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->onHandleViewClick(Landroid/view/View;)V

    goto :goto_1

    :pswitch_c
    iget-object v0, v2, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->shortcutStartBg:Landroid/widget/ImageView;

    const-string v1, "shortcutStartBg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->onHandleViewClick(Landroid/view/View;)V

    goto :goto_1

    :pswitch_d
    iget-object v0, v2, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notification:Landroid/widget/RelativeLayout;

    const-string v1, "notification"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->onHandleViewClick(Landroid/view/View;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
