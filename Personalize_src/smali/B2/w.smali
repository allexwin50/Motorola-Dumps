.class public final synthetic LB2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/c1;
.implements LO/q;
.implements LP/m;
.implements Ld2/h;
.implements Ld/b;
.implements Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LB2/w;->b:I

    iput-object p2, p0, LB2/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LB2/w;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LB2/w;->c:Ljava/lang/Object;

    check-cast p0, Lr2/h;

    check-cast p1, Ld/a;

    invoke-static {p0, p1}, Lr2/h;->Z(Lr2/h;Ld/a;)V

    return-void

    :pswitch_0
    check-cast p1, Ld/a;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Ld/a;->b:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    iget-object p0, p0, LB2/w;->c:Ljava/lang/Object;

    check-cast p0, LM2/v;

    if-ne p1, v0, :cond_0

    new-instance p1, LM2/n;

    invoke-direct {p1, p0, v1}, LM2/n;-><init>(LM2/v;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1}, Ls1/b;->u(Landroidx/lifecycle/y;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iget-object p0, p0, LM2/v;->g:LM2/z;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, LM2/z;->j(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/View;)Z
    .locals 0

    sget p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->n:I

    iget-object p0, p0, LB2/w;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->a()Z

    move-result p0

    return p0
.end method

.method public c(Ld2/f;I)V
    .locals 2

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB2/w;->c:Ljava/lang/Object;

    check-cast p0, LG2/d;

    iget-object p0, p0, LG2/d;->u:[I

    aget p0, p0, p2

    iget-object p2, p1, Ld2/f;->f:Lcom/google/android/material/tabs/TabLayout;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/widget/HorizontalScrollView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p0}, Lf0/b;->r(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, p1, Ld2/f;->a:Landroid/graphics/drawable/Drawable;

    iget-object p0, p1, Ld2/f;->f:Lcom/google/android/material/tabs/TabLayout;

    iget p2, p0, Lcom/google/android/material/tabs/TabLayout;->A:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    iget p2, p0, Lcom/google/android/material/tabs/TabLayout;->D:I

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->l(Z)V

    :cond_1
    iget-object p0, p1, Ld2/f;->g:Ld2/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ld2/g;->e()V

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Tab not attached to a TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n(Landroid/view/View;LO/h0;)LO/h0;
    .locals 3

    sget v0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->p:I

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LB2/w;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->c:LG/b;

    if-eqz v0, :cond_0

    iget v0, v0, LG/b;->b:I

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, LO/h0;->a:LO/f0;

    const/16 v1, 0x207

    invoke-virtual {v0, v1}, LO/f0;->f(I)LG/b;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/LockScreenActivity2;->c:LG/b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, LB2/d;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v1}, Lf0/b;->O(Lr2/c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_1
    new-instance v0, LB2/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object p2
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    iget-object p0, p0, LB2/w;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/app/MainActivity;

    iget-object v0, p0, Lcom/motorola/personalize/app/MainActivity;->f:Lx2/c;

    const/4 v1, 0x0

    const-string v2, "arrowTip"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/personalize/app/MainActivity;->f:Lx2/c;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a021f

    const/4 v2, 0x1

    if-ne v0, v1, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lq3/k;->a:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    const-string v3, "MainActivity"

    if-ne v0, v2, :cond_4

    const v0, 0x7f130125

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p1

    if-ne p1, v0, :cond_3

    const p1, 0x7f1301cb

    invoke-static {p0, p1}, Lf0/b;->L(Landroidx/fragment/app/K;I)V

    goto :goto_1

    :cond_3
    const-string p1, "setupToolbar: Failed to disable launch icon component"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    const v0, 0x7f130126

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v1, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p1

    if-ne p1, v2, :cond_5

    const p1, 0x7f1301ca

    invoke-static {p0, p1}, Lf0/b;->L(Landroidx/fragment/app/K;I)V

    goto :goto_1

    :cond_5
    const-string p1, "setupToolbar: Failed to enable launch icon component"

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lq3/l;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "showMenuTip"

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_6
    const p1, 0x102002c

    if-ne v0, p1, :cond_7

    invoke-virtual {p0}, Lr2/c;->onHandleOnBackPressed()V

    :cond_7
    :goto_2
    return v2
.end method

.method public onRemoteResponse(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, LB2/w;->c:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->b(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Landroid/os/Bundle;)V

    return-void
.end method
