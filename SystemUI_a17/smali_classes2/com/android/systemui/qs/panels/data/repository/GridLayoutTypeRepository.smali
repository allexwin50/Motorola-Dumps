.class public final Lcom/android/systemui/qs/panels/data/repository/GridLayoutTypeRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final defaultLayoutType:Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

.field public final dualShadeLayoutType:Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/systemui/qs/panels/shared/model/PaginatedGridLayoutType;->INSTANCE:Lcom/android/systemui/qs/panels/shared/model/PaginatedGridLayoutType;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/qs/panels/data/repository/GridLayoutTypeRepository;->defaultLayoutType:Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    sget-object v0, Lcom/android/systemui/qs/panels/shared/model/InfiniteGridLayoutType;->INSTANCE:Lcom/android/systemui/qs/panels/shared/model/InfiniteGridLayoutType;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/qs/panels/data/repository/GridLayoutTypeRepository;->dualShadeLayoutType:Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    return-void
.end method
