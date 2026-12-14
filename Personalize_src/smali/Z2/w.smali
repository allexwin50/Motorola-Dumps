.class public final synthetic LZ2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:LZ2/B;

.field public final synthetic b:Landroid/widget/PopupMenu;


# direct methods
.method public synthetic constructor <init>(LZ2/B;Landroid/widget/PopupMenu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ2/w;->a:LZ2/B;

    iput-object p2, p0, LZ2/w;->b:Landroid/widget/PopupMenu;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a014c

    iget-object v2, p0, LZ2/w;->a:LZ2/B;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    const-string p1, ""

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setDataAndNormalize(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance p1, LB2/u;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, LB2/u;-><init>(I)V

    invoke-virtual {v2, p0, p1}, Lr2/h;->launchActivity(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const v0, 0x7f0a02b6

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    if-ne v0, p1, :cond_1

    iget-object p0, p0, LZ2/w;->b:Landroid/widget/PopupMenu;

    invoke-virtual {p0}, Landroid/widget/PopupMenu;->dismiss()V

    iget-object p0, v2, LZ2/B;->d:LP0/d;

    invoke-virtual {p0}, LP0/d;->v()Lcom/motorola/styles/model/w;

    move-result-object p0

    invoke-virtual {v2, p0}, LZ2/B;->i0(Lcom/motorola/styles/model/w;)V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
