.class public final synthetic LF2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/H;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF2/j;->a:I

    iput-object p2, p0, LF2/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LF2/j;->b:Ljava/lang/Object;

    iget p0, p0, LF2/j;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    invoke-virtual {v3}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getCurrentSlotType()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    iget-boolean p1, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->p:Z

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, LM2/b;->a0()Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v5, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->s:Ljava/lang/Boolean;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p1, v5}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->setCurrentSlot(Z)V

    iput-object v0, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->s:Ljava/lang/Boolean;

    :cond_4
    iget-object v5, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->q:Ljava/lang/String;

    if-nez v5, :cond_5

    iget-object v6, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->r:Ljava/lang/String;

    if-eqz v6, :cond_6

    :cond_5
    invoke-static {v4, p1, v5}, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->k0(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;)LO2/a;

    move-result-object v5

    iput-object v5, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->n:LO2/a;

    iget-object v5, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->r:Ljava/lang/String;

    invoke-static {v4, p1, v5}, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->k0(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;Ljava/lang/String;)LO2/a;

    move-result-object v5

    iput-object v5, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->o:LO2/a;

    iput-object v0, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->q:Ljava/lang/String;

    iput-object v0, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->r:Ljava/lang/String;

    :cond_6
    iget-object v0, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->n:LO2/a;

    if-nez v0, :cond_7

    invoke-virtual {p1, v2}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getSelection(Z)LO2/c;

    move-result-object v0

    iget-object v0, v0, LO2/c;->b:Ljava/lang/String;

    invoke-virtual {p1, v4, v0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getAffordance(Landroid/content/Context;Ljava/lang/String;)LO2/a;

    move-result-object v0

    iput-object v0, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->n:LO2/a;

    :cond_7
    iget-object v0, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->o:LO2/a;

    if-nez v0, :cond_8

    invoke-virtual {p1, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getSelection(Z)LO2/c;

    move-result-object v0

    iget-object v0, v0, LO2/c;->b:Ljava/lang/String;

    invoke-virtual {p1, v4, v0}, Lcom/motorola/personalize/app/lockscreen/vm/LsViewModel;->getAffordance(Landroid/content/Context;Ljava/lang/String;)LO2/a;

    move-result-object p1

    iput-object p1, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->o:LO2/a;

    :cond_8
    iput-boolean v2, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->p:Z

    :goto_1
    if-eqz p0, :cond_9

    iget-object p0, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->n:LO2/a;

    goto :goto_2

    :cond_9
    iget-object p0, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->o:LO2/a;

    :goto_2
    iget-object p1, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->g:LN2/d;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p0}, LN2/d;->c(LO2/a;)V

    :cond_a
    iget-object p0, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->n:LO2/a;

    if-eqz p0, :cond_b

    invoke-virtual {v3, v2, p0}, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->m0(ZLO2/a;)V

    :cond_b
    iget-object p0, v3, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->o:LO2/a;

    if-eqz p0, :cond_c

    invoke-virtual {v3, v1, p0}, Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;->m0(ZLO2/a;)V

    :cond_c
    return-void

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    check-cast v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LF2/d;

    const/16 p1, 0x8

    invoke-direct {p0, p1, v3}, LF2/d;-><init>(ILcom/motorola/personalize/app/lockscreen/LockScreenActivity;)V

    invoke-static {v3, p0}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->y:I

    sget-boolean p0, Ld3/a;->a:Z

    const-string p1, "LockScreen_setting"

    if-eqz p0, :cond_d

    const-string v4, "observer affordance loaded"

    invoke-static {p1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    check-cast v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;

    iget-object v4, v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    const-string v5, "lockScreenViewModel"

    if-nez v4, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v0

    :cond_e
    invoke-virtual {v4, v2}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->getSelection(Z)LO2/c;

    move-result-object v4

    iget-object v6, v4, LO2/c;->b:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    if-eqz p0, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "shortcutUiRefresh start "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, LO2/c;->b:Ljava/lang/String;

    invoke-static {v6, v7, p1}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v6, v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    if-nez v6, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v0

    :cond_10
    iget-object v4, v4, LO2/c;->b:Ljava/lang/String;

    invoke-virtual {v6, v3, v4}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->getAffordance(Landroid/content/Context;Ljava/lang/String;)LO2/a;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->q(ZLO2/a;)V

    :cond_11
    iget-object v2, v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    if-nez v2, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_12
    invoke-virtual {v2, v1}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->getSelection(Z)LO2/c;

    move-result-object v2

    iget-object v4, v2, LO2/c;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15

    if-eqz p0, :cond_13

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "shortcutUiRefresh end "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, LO2/c;->b:Ljava/lang/String;

    invoke-static {p0, v4, p1}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object p0, v3, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->e:Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;

    if-nez p0, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    move-object v0, p0

    :goto_3
    iget-object p0, v2, LO2/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenViewModel;->getAffordance(Landroid/content/Context;Ljava/lang/String;)LO2/a;

    move-result-object p0

    invoke-virtual {v3, v1, p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity;->q(ZLO2/a;)V

    :cond_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
