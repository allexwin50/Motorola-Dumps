.class public final LB2/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lcom/motorola/personalize/app/IconPacksActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/motorola/personalize/databinding/IconPacksBinding;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/IconPacksActivity;Ljava/lang/String;Lcom/motorola/personalize/databinding/IconPacksBinding;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LB2/f;->b:Lcom/motorola/personalize/app/IconPacksActivity;

    iput-object p2, p0, LB2/f;->c:Ljava/lang/String;

    iput-object p3, p0, LB2/f;->d:Lcom/motorola/personalize/databinding/IconPacksBinding;

    iput-object p4, p0, LB2/f;->e:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance p1, LB2/f;

    iget-object v3, p0, LB2/f;->d:Lcom/motorola/personalize/databinding/IconPacksBinding;

    iget-object v4, p0, LB2/f;->e:Ljava/util/ArrayList;

    iget-object v1, p0, LB2/f;->b:Lcom/motorola/personalize/app/IconPacksActivity;

    iget-object v2, p0, LB2/f;->c:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LB2/f;-><init>(Lcom/motorola/personalize/app/IconPacksActivity;Ljava/lang/String;Lcom/motorola/personalize/databinding/IconPacksBinding;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LB2/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, LB2/f;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, LB2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean p1, Ld3/a;->a:Z

    sget-boolean p1, Ld3/a;->a:Z

    iget-object v0, p0, LB2/f;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string p1, "select icon pack: packageName = "

    const-string v1, "IconPacksActivity"

    invoke-static {p1, v0, v1}, LE0/n;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, LB2/f;->b:Lcom/motorola/personalize/app/IconPacksActivity;

    iput-object v0, p1, Lcom/motorola/personalize/app/IconPacksActivity;->d:Ljava/lang/String;

    iget-object p1, p0, LB2/f;->d:Lcom/motorola/personalize/databinding/IconPacksBinding;

    iget-object v0, p1, Lcom/motorola/personalize/databinding/IconPacksBinding;->id0:Landroid/widget/ImageView;

    iget-object p0, p0, LB2/f;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p1, Lcom/motorola/personalize/databinding/IconPacksBinding;->id1:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p1, Lcom/motorola/personalize/databinding/IconPacksBinding;->id2:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object p1, p1, Lcom/motorola/personalize/databinding/IconPacksBinding;->id3:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
