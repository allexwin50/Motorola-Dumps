.class public abstract Lcom/android/systemui/communal/domain/suppression/FlowExtKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final mapToReasonIfNotAllowed(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/communal/data/model/SuppressionReason;)Lcom/android/systemui/communal/domain/suppression/FlowExtKt$mapToReasonIfNotAllowed$$inlined$map$1;
    .locals 1

    new-instance v0, Lcom/android/systemui/communal/domain/suppression/FlowExtKt$mapToReasonIfNotAllowed$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/communal/domain/suppression/FlowExtKt$mapToReasonIfNotAllowed$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, v0, Lcom/android/systemui/communal/domain/suppression/FlowExtKt$mapToReasonIfNotAllowed$$inlined$map$1;->$reason$inlined:Lcom/android/systemui/communal/data/model/SuppressionReason;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
