.class public final synthetic LF2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LF2/f;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LF2/f;->c:I

    iput-object p2, p0, LF2/f;->d:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;II)V
    .locals 0

    .line 2
    iput p3, p0, LF2/f;->b:I

    iput-object p1, p0, LF2/f;->d:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    iput p2, p0, LF2/f;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LF2/f;->c:I

    iget-object v4, p0, LF2/f;->d:Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    const-string v5, "$this$useBinding"

    iget p0, p0, LF2/f;->b:I

    check-cast p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v4, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->f:I

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationPreview:Landroid/widget/ImageView;

    const-string v5, "notificationPreview"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notification:Landroid/widget/RelativeLayout;

    new-instance v6, Lw0/g;

    invoke-direct {v6}, Lw0/C;-><init>()V

    invoke-static {p0, v6}, Lw0/t;->a(Landroid/view/ViewGroup;Lw0/p;)V

    const p0, 0x7f080283

    const v6, 0x7f080284

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_2

    if-eq v3, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationBg1:Landroid/widget/ImageView;

    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationBg2:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationBg2:Landroid/widget/ImageView;

    iget-boolean v0, v4, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l(Landroid/view/View;)V

    const v0, 0x7f080280

    goto :goto_0

    :cond_1
    const v0, 0x7f08027f

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationPreview:Landroid/widget/ImageView;

    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationList:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationBg1:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationBg2:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationBg1:Landroid/widget/ImageView;

    iget-boolean v1, v4, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->b:Z

    if-eqz v1, :cond_3

    invoke-virtual {v4, v0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l(Landroid/view/View;)V

    move p0, v6

    :cond_3
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationPreview:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationList:Landroid/widget/ImageView;

    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationPreview:Landroid/widget/ImageView;

    const p1, 0x7f0801aa

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationBg1:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationBg2:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationBg1:Landroid/widget/ImageView;

    iget-boolean v1, v4, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->b:Z

    if-eqz v1, :cond_5

    invoke-virtual {v4, v0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l(Landroid/view/View;)V

    move p0, v6

    :cond_5
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationPreview:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationList:Landroid/widget/ImageView;

    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationPreview:Landroid/widget/ImageView;

    const p1, 0x7f0801a9

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    if-eq v3, v1, :cond_a

    if-eq v3, v0, :cond_9

    const/4 p0, 0x3

    if-eq v3, p0, :cond_8

    const/4 p0, 0x4

    if-eq v3, p0, :cond_7

    const/4 p0, 0x5

    if-eq v3, p0, :cond_6

    goto :goto_2

    :cond_6
    iget-object p0, v4, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->m:Landroid/view/View;

    invoke-virtual {v4, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l(Landroid/view/View;)V

    goto :goto_2

    :cond_7
    iget-object p0, v4, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->k:Landroid/view/View;

    invoke-virtual {v4, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l(Landroid/view/View;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v4, v2}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->i(Z)V

    goto :goto_2

    :cond_9
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->shortcutEndBg:Landroid/widget/ImageView;

    invoke-virtual {v4, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l(Landroid/view/View;)V

    goto :goto_2

    :cond_a
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->shortcutStartBg:Landroid/widget/ImageView;

    invoke-virtual {v4, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l(Landroid/view/View;)V

    goto :goto_2

    :cond_b
    iget p0, v4, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->f:I

    if-eqz p0, :cond_d

    if-eq p0, v1, :cond_d

    if-eq p0, v0, :cond_c

    goto :goto_2

    :cond_c
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationBg2:Landroid/widget/ImageView;

    invoke-virtual {v4, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l(Landroid/view/View;)V

    goto :goto_2

    :cond_d
    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->notificationBg1:Landroid/widget/ImageView;

    invoke-virtual {v4, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->l(Landroid/view/View;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidgetTouchArea:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {v4}, Lh/m;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v3, :cond_e

    const v1, 0x7f0704c0

    goto :goto_3

    :cond_e
    const v1, 0x7f07047e

    :goto_3
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p1, Lcom/motorola/personalize/databinding/ActivityLockscreenSettingsBinding;->clockAndWidgetTouchArea:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
