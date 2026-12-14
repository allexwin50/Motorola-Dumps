.class public final synthetic LF2/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;I)V
    .locals 0

    iput p2, p0, LF2/i0;->b:I

    iput-object p1, p0, LF2/i0;->c:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, LF2/i0;->b:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LF2/i0;->c:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object p1

    new-instance v0, LF2/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LF2/o0;-><init>(Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void

    :pswitch_0
    iget-object p0, p0, LF2/i0;->c:Lcom/motorola/personalize/app/lockscreen/ShortcutsFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getActivity()Landroidx/fragment/app/K;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/m;->getOnBackPressedDispatcher()Landroidx/activity/B;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/B;->b()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
