.class public interface abstract Landroidx/room/Transactor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/room/PooledConnection;


# virtual methods
.method public abstract inTransaction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract withTransaction(Landroidx/room/Transactor$SQLiteTransactionType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
.end method
