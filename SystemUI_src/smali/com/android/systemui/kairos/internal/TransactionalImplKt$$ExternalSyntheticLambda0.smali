.class public final synthetic Lcom/android/systemui/kairos/internal/TransactionalImplKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/internal/TransactionalImpl$Impl;

.field public synthetic f$1:Lcom/android/systemui/kairos/internal/EvalScope;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/TransactionalImplKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/TransactionalImpl$Impl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/TransactionalImplKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/internal/EvalScope;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/TransactionalImpl$Impl;->block:Lcom/android/systemui/kairos/TransactionalKt$$ExternalSyntheticLambda0;

    invoke-virtual {v0, p0}, Lcom/android/systemui/kairos/TransactionalKt$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
