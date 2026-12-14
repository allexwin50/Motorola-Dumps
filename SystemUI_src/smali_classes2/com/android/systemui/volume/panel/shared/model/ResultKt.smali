.class public abstract Lcom/android/systemui/volume/panel/shared/model/ResultKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final filterData(Lkotlinx/coroutines/flow/Flow;)Lcom/android/systemui/volume/panel/shared/model/ResultKt$filterData$$inlined$map$1;
    .locals 2

    new-instance v0, Lcom/android/systemui/volume/panel/shared/model/ResultKt$filterData$$inlined$map$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/volume/panel/shared/model/ResultKt$filterData$$inlined$map$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/volume/panel/shared/model/ResultKt$filterData$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/volume/panel/shared/model/ResultKt$filterData$$inlined$map$1;

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/systemui/volume/panel/shared/model/ResultKt$filterData$$inlined$map$1;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/volume/panel/shared/model/ResultKt$filterData$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
