.class public final synthetic LM2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LM2/m;


# direct methods
.method public synthetic constructor <init>(LM2/m;I)V
    .locals 0

    iput p2, p0, LM2/d;->b:I

    iput-object p1, p0, LM2/d;->c:LM2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    iget-object v0, p0, LM2/d;->c:LM2/m;

    iget p0, p0, LM2/d;->b:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v0, LM2/m;->h:LM2/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LM2/z;->j(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, LM2/m;->r:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->requireActivity()Landroidx/fragment/app/K;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, v0, LM2/m;->h:LM2/z;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LM2/z;->j(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    const p1, 0x7f1301c9

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Ls1/b;->H(Landroid/content/Context;IIZ)V

    :goto_0
    return-void

    :pswitch_1
    iget-object p0, v0, LM2/m;->h:LM2/z;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, LM2/z;->j(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :pswitch_2
    sget-object p0, LM2/m;->r:[Lkotlin/reflect/KProperty;

    new-instance p0, LM2/h;

    invoke-direct {p0, v0, p1}, LM2/h;-><init>(LM2/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0}, Ls1/b;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)V

    return-void

    :pswitch_3
    sget-object p0, LM2/m;->r:[Lkotlin/reflect/KProperty;

    sget-boolean p0, Lq3/n;->a:Z

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string p1, "android.intent.action.NEW_SET_WALLPAPER"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LM2/m;->l0()Landroid/content/Intent;

    move-result-object p0

    :goto_1
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object p1, LM2/m;->s:Ljava/lang/String;

    const-string v0, "onViewCreated: start wallpaper activity failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
