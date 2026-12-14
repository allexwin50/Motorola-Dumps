.class public final Lcom/android/systemui/kairos/internal/Init;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public block:Lkotlin/jvm/functions/Function1;

.field public final cache:Lcom/android/systemui/kairos/internal/CompletableLazy;

.field public final nameData:Lcom/android/systemui/kairos/util/NameData;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/Init;->nameData:Lcom/android/systemui/kairos/util/NameData;

    invoke-static {p1}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    iput-object p2, p0, Lcom/android/systemui/kairos/internal/Init;->block:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/android/systemui/kairos/internal/CompletableLazy;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/android/systemui/kairos/internal/CompletableLazy;-><init>(I)V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/Init;->cache:Lcom/android/systemui/kairos/internal/CompletableLazy;

    return-void
.end method


# virtual methods
.method public final connect(Lcom/android/systemui/kairos/internal/NetworkScope;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/Init;->block:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/Init;->cache:Lcom/android/systemui/kairos/internal/CompletableLazy;

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/android/systemui/kairos/internal/CompletableLazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/Init$Initialized;

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/Init$Initialized;->networkId:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/Init$Initialized;->value:Ljava/lang/Object;

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getNetworkId()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Network mismatch"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lcom/android/systemui/kairos/internal/Init$Initialized;

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getNetworkId()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/android/systemui/kairos/internal/Init$Initialized;->networkId:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/kairos/internal/Init$Initialized;->value:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/systemui/kairos/internal/CompletableLazy;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/android/systemui/kairos/internal/Init;->block:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/Init;->nameData:Lcom/android/systemui/kairos/util/NameData;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
