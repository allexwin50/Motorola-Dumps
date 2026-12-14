.class public final Lcom/android/systemui/moto/DualSimIconController$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/moto/DualSimIconController;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/systemui/moto/DualSimIconController$1$1;->this$0:Lcom/android/systemui/moto/DualSimIconController;

    invoke-virtual {p0}, Lcom/android/systemui/moto/DualSimIconController;->updateDualSimState()Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
