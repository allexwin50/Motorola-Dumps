.class public final LD2/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public b:I

.field public final synthetic c:LD2/n;

.field public final synthetic d:Lcom/motorola/styles/model/e;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(LD2/n;Lcom/motorola/styles/model/e;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LD2/m;->c:LD2/n;

    iput-object p2, p0, LD2/m;->d:Lcom/motorola/styles/model/e;

    iput-boolean p3, p0, LD2/m;->e:Z

    iput-boolean p4, p0, LD2/m;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance p1, LD2/m;

    iget-object v1, p0, LD2/m;->c:LD2/n;

    iget-object v2, p0, LD2/m;->d:Lcom/motorola/styles/model/e;

    iget-boolean v3, p0, LD2/m;->e:Z

    iget-boolean v4, p0, LD2/m;->f:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LD2/m;-><init>(LD2/n;Lcom/motorola/styles/model/e;ZZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LD2/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LD2/m;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LD2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LD2/m;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v2, p0, LD2/m;->b:I

    const-wide/16 v1, 0xfa

    invoke-static {v1, v2, p0}, Ly3/T;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, LD2/m;->c:LD2/n;

    iget-object v0, p1, LD2/n;->l:LD2/g;

    if-eqz v0, :cond_9

    iget-object v1, p1, LD2/n;->m:Ljava/lang/String;

    iget p1, p1, LD2/n;->f:I

    iget-object v2, p0, LD2/m;->d:Lcom/motorola/styles/model/e;

    iget-boolean v3, v2, Lcom/motorola/styles/model/e;->d:Z

    iget-boolean v4, p0, LD2/m;->e:Z

    if-eqz v4, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    iget-boolean p0, p0, LD2/m;->f:Z

    :goto_1
    const-string v4, "fontOption"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "lastSelectedFont"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    sget-boolean p0, Lq3/n;->e:Z

    const-string v4, "FontFragment"

    if-eqz p0, :cond_5

    const-string p0, "onSelectFont | One font is applying, cannot perform this select"

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "onFontSelect | start applying font="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ",lastSelectedFont="

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedIndex="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",isSelectOnLineFont="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object p0, v0, LD2/g;->a:LD2/d;

    iput-object v2, p0, LD2/d;->d:Lcom/motorola/styles/model/e;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getChildFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p1

    const v0, 0x7f0a01a8

    invoke-virtual {p1, v0}, Landroidx/fragment/app/f0;->A(I)Landroidx/fragment/app/F;

    move-result-object p1

    instance-of v0, p1, LD2/d$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LD2/d$a;

    goto :goto_2

    :cond_7
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_9

    iget-object p0, p0, LD2/d;->d:Lcom/motorola/styles/model/e;

    if-eqz p0, :cond_8

    iget-object v1, p0, Lcom/motorola/styles/model/e;->c:Landroid/graphics/Typeface;

    :cond_8
    invoke-virtual {p1, v1}, LD2/d$a;->c0(Landroid/graphics/Typeface;)V

    :cond_9
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
