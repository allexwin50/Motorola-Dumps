.class public final Landroidx/lifecycle/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/p;Landroidx/lifecycle/q;Ly3/l;Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$invokeSuspend$$inlined$withStateAtLeast$1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/m0;->b:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/m0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/m0;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/m0;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/lifecycle/m0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld/g;Ljava/lang/String;Ld/b;Le/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/lifecycle/m0;->b:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/m0;->f:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/lifecycle/m0;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/lifecycle/m0;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/lifecycle/m0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/y;Landroidx/lifecycle/o;)V
    .locals 5

    iget-object v0, p0, Landroidx/lifecycle/m0;->e:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/lifecycle/m0;->d:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/lifecycle/m0;->f:Ljava/lang/Object;

    iget-object v3, p0, Landroidx/lifecycle/m0;->c:Ljava/lang/Object;

    iget v4, p0, Landroidx/lifecycle/m0;->b:I

    packed-switch v4, :pswitch_data_0

    sget-object p0, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ld/g;

    if-eqz p0, :cond_1

    iget-object p0, v2, Ld/g;->e:Ljava/util/HashMap;

    new-instance p1, Ld/e;

    check-cast v1, Ld/b;

    check-cast v0, Le/a;

    invoke-direct {p1, v0, v1}, Ld/e;-><init>(Le/a;Ld/b;)V

    invoke-virtual {p0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Ld/g;->f:Ljava/util/HashMap;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, p1}, Ld/b;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, v2, Ld/g;->g:Landroid/os/Bundle;

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ld/a;

    if-eqz p1, :cond_3

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p0, p1, Ld/a;->b:I

    iget-object p1, p1, Ld/a;->c:Landroid/content/Intent;

    invoke-virtual {v0, p1, p0}, Le/a;->c(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ld/b;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p0, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v2, Ld/g;->e:Ljava/util/HashMap;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p0, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2, v3}, Ld/g;->f(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    const-string v4, "source"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/o;->Companion:Landroidx/lifecycle/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroidx/lifecycle/p;

    invoke-static {v3}, Landroidx/lifecycle/m;->c(Landroidx/lifecycle/p;)Landroidx/lifecycle/o;

    move-result-object p1

    check-cast v0, Ly3/l;

    check-cast v1, Landroidx/lifecycle/q;

    if-ne p2, p1, :cond_4

    invoke-virtual {v1, p0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/x;)V

    check-cast v2, Lcom/motorola/personalize/viewmodel/ActivityWithGvm$collectGlobalEvent$1$invokeSuspend$$inlined$withStateAtLeast$1;

    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ly3/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_5

    invoke-virtual {v1, p0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/x;)V

    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p0, LC3/q;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, LC3/q;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ly3/l;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
