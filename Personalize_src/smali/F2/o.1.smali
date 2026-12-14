.class public final synthetic LF2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF2/o;->b:I

    iput-object p2, p0, LF2/o;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const-string v0, "getString(...)"

    const v1, 0x7f13009c

    const v2, 0x7f1300a8

    const-string v3, "vwt"

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, LF2/o;->c:Ljava/lang/Object;

    iget p0, p0, LF2/o;->b:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/motorola/personalize/view/ControlPanel;->t:I

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "click close currentPanel = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget p1, Lcom/motorola/personalize/view/ControlPanel;->t:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2c

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LockScreen_ControlPanel"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, -0x1

    sput p0, Lcom/motorola/personalize/view/ControlPanel;->u:I

    check-cast v6, Lcom/motorola/personalize/view/ControlPanel;

    invoke-virtual {v6}, Lr3/b;->a()V

    return-void

    :pswitch_0
    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    sget p0, Lcom/motorola/personalize/myaction/MyActionActivity;->l:I

    check-cast v6, Lcom/motorola/personalize/myaction/MyActionActivity;

    const-string p0, "context"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "privacy_statement_accepted"

    invoke-interface {p0, p1, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v6}, Landroid/app/Activity;->finishAndRemoveTask()V

    return-void

    :pswitch_2
    check-cast v6, Le2/u;

    iget-object p0, v6, Le2/u;->f:Landroid/widget/EditText;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    move-result p0

    iget-object p1, v6, Le2/u;->f:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/EditText;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object p1

    instance-of p1, p1, Landroid/text/method/PasswordTransformationMethod;

    if-eqz p1, :cond_3

    iget-object p1, v6, Le2/u;->f:Landroid/widget/EditText;

    invoke-virtual {p1, v5}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    :cond_3
    iget-object p1, v6, Le2/u;->f:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_0
    if-ltz p0, :cond_4

    iget-object p1, v6, Le2/u;->f:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    invoke-virtual {v6}, Le2/n;->q()V

    :goto_1
    return-void

    :pswitch_3
    check-cast v6, Le2/i;

    invoke-virtual {v6}, Le2/i;->u()V

    return-void

    :pswitch_4
    check-cast v6, Le2/d;

    iget-object p0, v6, Le2/d;->i:Landroid/widget/EditText;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, Landroid/text/Editable;->clear()V

    :cond_6
    invoke-virtual {v6}, Le2/n;->q()V

    :goto_2
    return-void

    :pswitch_5
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void

    :pswitch_6
    check-cast v6, Landroid/content/Intent;

    invoke-static {v6, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetFactory;->c(Landroid/content/Intent;Landroid/view/View;)V

    return-void

    :pswitch_7
    check-cast v6, Lcom/google/android/material/datepicker/l;

    invoke-virtual {v6}, Lcom/google/android/material/datepicker/l;->d0()V

    throw v5

    :pswitch_8
    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void

    :pswitch_9
    check-cast v6, LX2/r;

    invoke-virtual {v6}, LX2/r;->onHandleActivityOnBackPressed()V

    return-void

    :pswitch_a
    sget p0, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;->r:I

    check-cast v6, Lcom/motorola/personalize/app/sound/RingtonePickerActivity;

    invoke-virtual {v6}, Landroidx/activity/m;->onBackPressed()V

    return-void

    :pswitch_b
    check-cast v6, LX2/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lq3/n;->f()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, Landroidx/recyclerview/widget/j0;->b()I

    move-result p0

    iget-object p1, v6, LX2/b;->w:LX2/f;

    iget v0, p1, LX2/f;->d:I

    if-ne p0, v0, :cond_8

    iput-object v5, p1, LX2/f;->g:Landroid/net/Uri;

    goto :goto_3

    :cond_8
    iput-object v5, p1, LX2/f;->g:Landroid/net/Uri;

    :goto_3
    invoke-static {p1, p0}, LX2/f;->c(LX2/f;I)V

    iget v0, p1, LX2/f;->i:I

    iget-object v1, p1, LX2/f;->t:Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(ILjava/lang/Object;)V

    iget v0, p1, LX2/f;->i:I

    if-eq v0, p0, :cond_9

    invoke-virtual {p1, p0, v1}, Landroidx/recyclerview/widget/L;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_9
    :goto_4
    return-void

    :pswitch_c
    check-cast v6, LX2/a;

    iget-object p0, v6, LX2/a;->v:LX2/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "audio/*"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "application/ogg"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.extra.MIME_TYPES"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x12c

    iget-object p0, p0, LX2/f;->m:LX2/B;

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/F;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_d
    check-cast v6, LU2/o;

    invoke-virtual {v6}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lf0/b;->l(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p0, p1}, LW1/f;->M(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v6}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LA2/c;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_5

    :cond_a
    instance-of p1, p0, Landroidx/fragment/app/K;

    if-eqz p1, :cond_b

    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/K;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lf0/b;->M(Landroidx/fragment/app/K;Ljava/lang/String;)V

    :cond_b
    :goto_5
    return-void

    :pswitch_e
    check-cast v6, LU2/d;

    invoke-virtual {v6}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lf0/b;->l(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p0, p1}, LW1/f;->M(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v6}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LA2/c;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_6

    :cond_c
    instance-of p1, p0, Landroidx/fragment/app/K;

    if-eqz p1, :cond_d

    move-object p1, p0

    check-cast p1, Landroidx/fragment/app/K;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lf0/b;->M(Landroidx/fragment/app/K;Ljava/lang/String;)V

    :cond_d
    :goto_6
    return-void

    :pswitch_f
    check-cast v6, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    iget-object p0, v6, Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;->e:Landroid/content/Intent;

    if-eqz p0, :cond_e

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of p0, p0, Landroid/app/Activity;

    if-eqz p0, :cond_f

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_f
    :goto_7
    return-void

    :pswitch_10
    check-cast v6, LK2/j;

    iget-object p0, v6, LK2/d;->b:Landroidx/recyclerview/widget/d;

    iget-object p0, p0, Landroidx/recyclerview/widget/d;->f:Ljava/util/List;

    const-string p1, "getCurrentList(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LK2/h;

    iget v0, v0, LK2/h;->b:I

    iget v1, v6, LK2/j;->h:I

    if-ne v0, v1, :cond_10

    move-object v5, p1

    :cond_11
    if-nez v5, :cond_12

    iget p0, v6, LK2/j;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, v6, LK2/j;->f:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    new-instance p0, LK2/h;

    iget p1, v6, LK2/j;->h:I

    invoke-direct {p0, p1}, LK2/h;-><init>(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LK2/h;->g:Z

    new-instance v0, LK2/i;

    invoke-direct {v0, v6, p0, v4}, LK2/i;-><init>(LK2/j;LK2/h;I)V

    const-string v1, "item"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LK2/d;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p0, v6, LK2/d;->b:Landroidx/recyclerview/widget/d;

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/d;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    goto :goto_8

    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "picked color has already been added, color is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v6, LK2/j;->h:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ColorPaletteAdapter"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    return-void

    :pswitch_11
    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    check-cast v6, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-virtual {v6}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->onHandleOnBackPressed()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
