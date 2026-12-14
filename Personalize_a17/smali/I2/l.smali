.class public final LI2/l;
.super LI2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI2/a<",
        "Lcom/motorola/personalize/databinding/LayoutPanelLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "LI2/l;",
        "LI2/a;",
        "Lcom/motorola/personalize/databinding/LayoutPanelLayoutBinding;",
        "<init>",
        "()V",
        "B2/c",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLayoutPanelFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutPanelFragment.kt\ncom/motorola/personalize/app/lockscreen/bottomsheet/panel/LayoutPanelFragment\n+ 2 Models.kt\ncom/motorola/personalize/app/ModelsKt\n+ 3 Koin.kt\norg/koin/core/Koin\n+ 4 Scope.kt\norg/koin/core/scope/Scope\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,273:1\n58#2:274\n55#2:275\n105#3,4:276\n136#4:280\n1563#5:281\n1634#5,3:282\n1056#5:285\n1193#5,2:286\n1267#5,4:288\n*S KotlinDebug\n*F\n+ 1 LayoutPanelFragment.kt\ncom/motorola/personalize/app/lockscreen/bottomsheet/panel/LayoutPanelFragment\n*L\n82#1:274\n82#1:275\n82#1:276,4\n82#1:280\n88#1:281\n88#1:282,3\n88#1:285\n54#1:286,2\n54#1:288,4\n*E\n"
    }
.end annotation


# instance fields
.field public final b:LB2/c;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LI2/a;-><init>()V

    new-instance v0, LB2/c;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LB2/c;-><init>(Landroidx/fragment/app/F;I)V

    iput-object v0, p0, LI2/l;->b:LB2/c;

    new-instance v0, LI2/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LI2/h;-><init>(LI2/l;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LI2/l;->c:Lkotlin/Lazy;

    new-instance v0, LI2/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LI2/h;-><init>(LI2/l;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, LI2/l;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final d0(LI2/l;Ljava/util/List;I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, LI2/l;->b:LB2/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH2/b;

    iget v2, v1, LH2/b;->b:I

    if-ne v2, p2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v1, LH2/b;->f:Z

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lr2/j;->o(Ljava/util/List;Ljava/lang/Runnable;)V

    :goto_2
    return-void
.end method

.method public static final e0(LI2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LI2/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LI2/i;

    iget v1, v0, LI2/i;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LI2/i;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LI2/i;

    invoke-direct {v0, p0, p1}, LI2/i;-><init>(LI2/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, LI2/i;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LI2/i;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LI2/i;->b:LI2/l;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, LW1/f;->A()LQ3/a;

    move-result-object p1

    iget-object p1, p1, LQ3/a;->a:La4/a;

    iget-object p1, p1, La4/a;->d:Lb4/a;

    const-class v2, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v2}, Lb4/a;->b(LZ3/a;Lkotlin/jvm/functions/Function0;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/db/LsDatabase;->lsDao()Lcom/motorola/personalize/app/lockscreen/db/LsDao;

    move-result-object p1

    iput-object p0, v0, LI2/i;->b:LI2/l;

    iput v3, v0, LI2/i;->e:I

    invoke-interface {p1, v0}, Lcom/motorola/personalize/app/lockscreen/db/LsDao;->queryAllClockFaces(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/F;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_4

    :cond_4
    new-instance v0, LB2/u;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LB2/u;-><init>(I)V

    new-instance v1, LC2/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, LC2/e;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;

    const-string v2, "cf"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getCfId()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid ClockFaceId: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance v2, LH2/b;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xe

    const v5, 0x7f080186

    invoke-direct {v2, v1, v4, v5}, LH2/b;-><init>(Ljava/lang/String;II)V

    goto/16 :goto_3

    :pswitch_1
    new-instance v2, LH2/b;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xd

    const v5, 0x7f080183

    invoke-direct {v2, v1, v4, v5}, LH2/b;-><init>(Ljava/lang/String;II)V

    goto/16 :goto_3

    :pswitch_2
    new-instance v2, LH2/b;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xc

    const v5, 0x7f080180

    invoke-direct {v2, v1, v4, v5}, LH2/b;-><init>(Ljava/lang/String;II)V

    goto/16 :goto_3

    :pswitch_3
    new-instance v2, LH2/b;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xb

    const v5, 0x7f080185

    invoke-direct {v2, v1, v4, v5}, LH2/b;-><init>(Ljava/lang/String;II)V

    goto/16 :goto_3

    :pswitch_4
    new-instance v2, LH2/b;

    const v4, 0x7f080184

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0xa

    invoke-direct {v2, v1, v5, v4}, LH2/b;-><init>(Ljava/lang/String;II)V

    goto/16 :goto_3

    :pswitch_5
    new-instance v2, LH2/b;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x9

    const v5, 0x7f080181

    invoke-direct {v2, v1, v4, v5}, LH2/b;-><init>(Ljava/lang/String;II)V

    goto :goto_3

    :pswitch_6
    new-instance v2, LH2/b;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x8

    const v5, 0x7f080182

    invoke-direct {v2, v1, v4, v5}, LH2/b;-><init>(Ljava/lang/String;II)V

    goto :goto_3

    :pswitch_7
    new-instance v2, LH2/b;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    const v5, 0x7f080189

    invoke-direct {v2, v1, v4, v5}, LH2/b;-><init>(Ljava/lang/String;II)V

    goto :goto_3

    :pswitch_8
    new-instance v2, LH2/b;

    const v1, 0x7f08018c

    const-string v4, "ID_STAGGERED_TIME"

    const/4 v5, 0x6

    invoke-direct {v2, v4, v5, v1}, LH2/b;-><init>(Ljava/lang/String;II)V

    goto :goto_3

    :pswitch_9
    new-instance v2, LH2/b;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    const v5, 0x7f08018b

    invoke-direct {v2, v1, v4, v5}, LH2/b;-><init>(Ljava/lang/String;II)V

    goto :goto_3

    :pswitch_a
    new-instance v2, LH2/b;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const v5, 0x7f08018a

    invoke-direct {v2, v1, v4, v5}, LH2/b;-><init>(Ljava/lang/String;II)V

    goto :goto_3

    :pswitch_b
    new-instance v2, LH2/b;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    const v5, 0x7f080188

    invoke-direct {v2, v1, v4, v5}, LH2/b;-><init>(Ljava/lang/String;II)V

    goto :goto_3

    :pswitch_c
    new-instance v2, LH2/b;

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDescription()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    const v5, 0x7f080187

    invoke-direct {v2, v1, v4, v5}, LH2/b;-><init>(Ljava/lang/String;II)V

    goto :goto_3

    :pswitch_d
    new-instance v2, LH2/b;

    const v4, 0x7f08018d

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v3, v4}, LH2/b;-><init>(Ljava/lang/String;II)V

    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    new-instance p1, LH1/d;

    const/4 v1, 0x1

    invoke-direct {p1, v1, p0}, LH1/d;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a0()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b0(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V
    .locals 3

    const-string v0, "cf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LI2/a;->b0(Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->g(Landroidx/lifecycle/y;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v1, LI2/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LI2/j;-><init>(LI2/l;Lcom/motorola/personalize/app/lockscreen/db/LsClockFace;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public final getLayoutRes()I
    .locals 0

    const p0, 0x7f0d00a3

    return p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/F;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, LB2/d;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, p1}, Lf0/b;->P(Lr2/m;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
