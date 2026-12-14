.class public final Landroidx/activity/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/activity/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/m;I)V
    .locals 0

    iput p2, p0, Landroidx/activity/g;->b:I

    iput-object p1, p0, Landroidx/activity/g;->c:Landroidx/activity/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/y;Landroidx/lifecycle/o;)V
    .locals 1

    iget v0, p0, Landroidx/activity/g;->b:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Landroidx/activity/g;->c:Landroidx/activity/m;

    invoke-static {p0}, Landroidx/activity/m;->access$100(Landroidx/activity/m;)Landroidx/activity/B;

    move-result-object p0

    check-cast p1, Landroidx/activity/m;

    invoke-static {p1}, Landroidx/activity/i;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "invoker"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/activity/B;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Landroidx/activity/B;->g:Z

    invoke-virtual {p0, p1}, Landroidx/activity/B;->c(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Landroidx/activity/g;->c:Landroidx/activity/m;

    check-cast p1, Landroidx/fragment/app/K;

    invoke-virtual {p1}, Landroidx/activity/m;->ensureViewModelStore()V

    invoke-virtual {p1}, Landroidx/activity/m;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/x;)V

    return-void

    :pswitch_1
    sget-object p1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_2

    iget-object p0, p0, Landroidx/activity/g;->c:Landroidx/activity/m;

    check-cast p0, Landroidx/fragment/app/K;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_2
    return-void

    :pswitch_2
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_4

    iget-object p1, p0, Landroidx/activity/g;->c:Landroidx/activity/m;

    check-cast p1, Landroidx/fragment/app/K;

    iget-object p1, p1, Landroidx/activity/m;->mContextAwareHelper:Lc/a;

    const/4 p2, 0x0

    iput-object p2, p1, Lc/a;->b:Landroidx/activity/m;

    iget-object p1, p0, Landroidx/activity/g;->c:Landroidx/activity/m;

    check-cast p1, Landroidx/fragment/app/K;

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/activity/g;->c:Landroidx/activity/m;

    check-cast p1, Landroidx/fragment/app/K;

    invoke-virtual {p1}, Landroidx/activity/m;->getViewModelStore()Landroidx/lifecycle/i0;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/i0;->a()V

    :cond_3
    iget-object p0, p0, Landroidx/activity/g;->c:Landroidx/activity/m;

    check-cast p0, Landroidx/fragment/app/K;

    iget-object p0, p0, Landroidx/activity/m;->mReportFullyDrawnExecutor:Landroidx/activity/k;

    check-cast p0, Landroidx/activity/l;

    iget-object p1, p0, Landroidx/activity/l;->e:Landroidx/fragment/app/K;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
