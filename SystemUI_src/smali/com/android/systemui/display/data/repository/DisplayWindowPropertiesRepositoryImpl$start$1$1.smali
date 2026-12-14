.class public final Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl$start$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl$start$1$1;->this$0:Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayWindowPropertiesRepositoryImpl;->properties:Lcom/google/common/collect/HashBasedTable;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/google/common/collect/StandardTable$Row;

    invoke-direct {p1, p0, p2}, Lcom/google/common/collect/StandardTable$Row;-><init>(Lcom/google/common/collect/HashBasedTable;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/common/collect/StandardTable$Row;->clear()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
