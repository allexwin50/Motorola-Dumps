.class public final synthetic Lcom/android/systemui/kairos/MutableEvents$emit$2$newEmit$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/MutableEvents;

.field public synthetic f$1:Ljava/lang/Object;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2$newEmit$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/MutableEvents;

    iget-object p0, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2$newEmit$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    iget-object v0, v0, Lcom/android/systemui/kairos/MutableEvents;->impl:Lcom/android/systemui/kairos/internal/InputNode;

    invoke-virtual {v0, p1, p0}, Lcom/android/systemui/kairos/internal/InputNode;->visit(Lcom/android/systemui/kairos/internal/EvalScope;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
