.class public final synthetic LF2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LF2/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2/g;->d:Landroid/view/View;

    iput-object p2, p0, LF2/g;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;Landroid/view/View;I)V
    .locals 0

    .line 2
    iput p3, p0, LF2/g;->b:I

    iput-object p1, p0, LF2/g;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    iput-object p2, p0, LF2/g;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const v0, 0x7f0d00bd

    const-string v1, "callback"

    const-string v2, "parent"

    const-string v3, "sheetContainer"

    const v4, 0x7f08020e

    const v5, 0x7f08020f

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, LF2/g;->d:Landroid/view/View;

    const/4 v9, 0x2

    iget-object v10, p0, LF2/g;->c:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    const-string v11, "$this$useBinding"

    const/4 v12, 0x1

    iget p0, p0, LF2/g;->b:I

    check-cast p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    if-eqz p0, :cond_3

    sget v0, Lcom/motorola/personalize/view/ControlPanel;->t:I

    if-eq v0, v9, :cond_0

    if-ne v0, v12, :cond_1

    :cond_0
    move v7, v12

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v8, v5}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->shortcutStartBg:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    invoke-virtual {v10, v8}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l(Landroid/view/View;)V

    iget-object p0, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v9}, Lcom/motorola/personalize/view/ControlPanel;->f(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_4

    invoke-virtual {p0, v9}, Lcom/motorola/personalize/view/ControlPanel;->c(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackgroundResource(I)V

    sget p0, Lcom/motorola/personalize/view/ControlPanel;->t:I

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->sheetContainer:Lcom/motorola/personalize/view/BottomSheetContainer;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput v9, Lcom/motorola/personalize/view/ControlPanel;->t:I

    invoke-static {p0, p1, v12, v0}, Lf0/b;->I(Lcom/motorola/personalize/view/BottomSheetContainer;Landroid/view/View;ZI)Lcom/motorola/personalize/view/ControlPanel;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/motorola/personalize/view/ControlPanel;->setCallback(LF2/a;)V

    iput-object p0, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    :goto_0
    return-object v6

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    if-eqz p0, :cond_8

    sget v0, Lcom/motorola/personalize/view/ControlPanel;->t:I

    if-eq v0, v9, :cond_5

    if-ne v0, v12, :cond_6

    :cond_5
    move v7, v12

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v8, v5}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->shortcutEndBg:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    invoke-virtual {v10, v8}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l(Landroid/view/View;)V

    iget-object p0, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v12}, Lcom/motorola/personalize/view/ControlPanel;->f(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    if-eqz p0, :cond_9

    invoke-virtual {p0, v12}, Lcom/motorola/personalize/view/ControlPanel;->c(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackgroundResource(I)V

    sget p0, Lcom/motorola/personalize/view/ControlPanel;->t:I

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->sheetContainer:Lcom/motorola/personalize/view/BottomSheetContainer;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput v12, Lcom/motorola/personalize/view/ControlPanel;->t:I

    invoke-static {p0, p1, v12, v0}, Lf0/b;->I(Lcom/motorola/personalize/view/BottomSheetContainer;Landroid/view/View;ZI)Lcom/motorola/personalize/view/ControlPanel;

    move-result-object p0

    invoke-virtual {p0, v10}, Lcom/motorola/personalize/view/ControlPanel;->setCallback(LF2/a;)V

    iput-object p0, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    :goto_1
    return-object v6

    :pswitch_1
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {p1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->backIcon:Landroid/widget/ImageView;

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v10}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->onHandleOnBackPressed()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_a
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->shortcutStartBg:Landroid/widget/ImageView;

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "lockScreenViewModel"

    const-string v1, "LockScreen_setting"

    if-eqz p0, :cond_d

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_b

    const-string p0, "setStartShortcut"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    iget-object p0, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    if-nez p0, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    move-object v6, p0

    :goto_2
    invoke-virtual {v6, v12}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->setCurrentSlot(Z)V

    new-instance p0, LF2/g;

    invoke-direct {p0, v10, v8, v12}, LF2/g;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;Landroid/view/View;I)V

    invoke-static {v10, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    goto/16 :goto_4

    :cond_d
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->shortcutEndBg:Landroid/widget/ImageView;

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_e

    const-string p0, "setEndShortcut"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object p0, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    if-nez p0, :cond_f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    move-object v6, p0

    :goto_3
    invoke-virtual {v6, v7}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->setCurrentSlot(Z)V

    new-instance p0, LF2/g;

    invoke-direct {p0, v10, v8, v9}, LF2/g;-><init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;Landroid/view/View;I)V

    invoke-static {v10, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    goto/16 :goto_4

    :cond_10
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidgetTouchArea:Landroid/view/View;

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_11

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "chooseClockFace, cp = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->g:Lcom/motorola/personalize/view/ControlPanel;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v10, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->h:I

    invoke-static {p0, p1, v1}, LE0/n;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_11
    new-instance p0, LF2/d;

    const/4 p1, 0x4

    invoke-direct {p0, p1, v10}, LF2/d;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {v10, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    goto :goto_4

    :cond_12
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->smallClock:Landroid/widget/LinearLayout;

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const-string p1, "getDecorView(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f1301c2

    invoke-virtual {v10, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1300cf

    invoke-virtual {v10, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LF2/d;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v10}, LF2/d;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {p0, p1, v0, v1}, Lf0/b;->J(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_13
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notification:Landroid/widget/RelativeLayout;

    invoke-static {v8, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_14

    const-string p0, "setNotificationStyle"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    new-instance p0, LF2/d;

    const/4 p1, 0x6

    invoke-direct {p0, p1, v10}, LF2/d;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {v10, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Unit;

    goto :goto_4

    :cond_15
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "un-handled click event | clicked view is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
