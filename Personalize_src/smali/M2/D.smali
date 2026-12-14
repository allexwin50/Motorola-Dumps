.class public final synthetic LM2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:LM2/L;


# direct methods
.method public synthetic constructor <init>(LM2/L;I)V
    .locals 0

    iput p2, p0, LM2/D;->b:I

    iput-object p1, p0, LM2/D;->c:LM2/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    iget-object v0, p0, LM2/D;->c:LM2/L;

    iget p0, p0, LM2/D;->b:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, v0, LM2/L;->f:LM2/z;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LM2/z;->j(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :pswitch_0
    new-instance p0, LM2/F;

    invoke-direct {p0, v0, p1}, LM2/F;-><init>(LM2/L;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p0}, Ls1/b;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)V

    return-void

    :pswitch_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p0, Landroid/content/Intent;

    const-string p1, "com.motorola.deptheffect.INTERNAL_SCREEN_EDIT"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x3e9

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/F;->startActivityForResult(Landroid/content/Intent;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p1, "L"

    const-string v0, "onViewCreated: start DepthEffect app failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
