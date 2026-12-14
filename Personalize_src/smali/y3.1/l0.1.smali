.class public abstract Ly3/l0;
.super Ly3/C;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly3/k0;

    sget-object v1, Ly3/C;->b:Ly3/B;

    sget-object v2, Ly3/j0;->b:Ly3/j0;

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/AbstractCoroutineContextKey;-><init>(Lkotlin/coroutines/CoroutineContext$Key;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public abstract O()Ljava/util/concurrent/Executor;
.end method
