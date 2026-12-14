.class public final Lcom/android/systemui/statusbar/systemstatusicons/data/repository/OrderedIconSlotNamesRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _orderedIconSlotNames:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final orderedIconSlotNames:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/OrderedIconSlotNamesRepository;->_orderedIconSlotNames:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/systemstatusicons/data/repository/OrderedIconSlotNamesRepository;->orderedIconSlotNames:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
