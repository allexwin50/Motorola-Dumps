.class public final LD3/r;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    iput-object p1, p0, LD3/r;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LD3/r;->c:Ljava/lang/Object;

    iput-object p3, p0, LD3/r;->d:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const/4 p1, 0x0

    iget-object v0, p0, LD3/r;->b:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LD3/r;->c:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, LD3/a;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;LD3/I;)LD3/I;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LD3/r;->d:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p1}, Ly3/F;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
