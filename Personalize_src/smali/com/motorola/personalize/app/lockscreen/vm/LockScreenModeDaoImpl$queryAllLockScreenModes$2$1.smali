.class final Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;->queryAllLockScreenModes(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly3/I;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ly3/I;",
        "",
        "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
        "<anonymous>",
        "(Ly3/I;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.personalize.app.lockscreen.vm.LockScreenModeDaoImpl$queryAllLockScreenModes$2$1"
    f = "LockScreenModeDaoImpl.kt"
    i = {
        0x0
    }
    l = {
        0x44
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLockScreenModeDaoImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockScreenModeDaoImpl.kt\ncom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,134:1\n11258#2:135\n11593#2,3:136\n1617#3,9:139\n1869#3:148\n1870#3:150\n1626#3:151\n1#4:149\n*S KotlinDebug\n*F\n+ 1 LockScreenModeDaoImpl.kt\ncom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1\n*L\n63#1:135\n63#1:136,3\n68#1:139,9\n68#1:148\n68#1:150\n68#1:151\n68#1:149\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $idList:[I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;


# direct methods
.method public constructor <init>([ILcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->$idList:[I

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->$idList:[I

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;

    invoke-direct {v0, v1, p0, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;-><init>([ILcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/I;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->$idList:[I

    iget-object v3, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->this$0:Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;

    new-instance v4, Ljava/util/ArrayList;

    array-length v5, v1

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    array-length v5, v1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    aget v7, v1, v6

    new-instance v8, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1$deferredList$1$1;

    const/4 v9, 0x0

    invoke-direct {v8, v3, v7, v9}, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1$deferredList$1$1;-><init>(Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    invoke-static {p1, v9, v8, v7}, Ly3/M;->c(Ly3/I;Ly3/C;Lkotlin/jvm/functions/Function2;I)Ly3/Q;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, p1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly3/P;

    iput-object v3, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LockScreenModeDaoImpl$queryAllLockScreenModes$2$1;->label:I

    invoke-interface {p1, p0}, Ly3/P;->l(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/db/LockScreenMode;

    if-eqz p1, :cond_3

    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    check-cast v3, Ljava/util/List;

    return-object v3
.end method
