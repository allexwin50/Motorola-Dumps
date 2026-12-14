.class public final Lcom/android/systemui/kairos/internal/StateImplKt$zipStateMap$lambda$44$$inlined$map$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/store/FastIterable;


# instance fields
.field public synthetic $this_map:Lcom/android/systemui/kairos/internal/store/FastIterable;


# virtual methods
.method public final forEach(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStateMap$lambda$44$$inlined$map$1;->$this_map:Lcom/android/systemui/kairos/internal/store/FastIterable;

    new-instance v0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStateMap$lambda$44$$inlined$map$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/kairos/internal/StateImplKt$zipStateMap$lambda$44$$inlined$map$1$1;->$yield:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Lcom/android/systemui/kairos/internal/store/FastIterable;->forEach(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
