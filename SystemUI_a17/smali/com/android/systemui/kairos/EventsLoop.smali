.class public final Lcom/android/systemui/kairos/EventsLoop;
.super Lcom/android/systemui/kairos/Events;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final deferred:Lcom/android/systemui/kairos/internal/CompletableLazy;

.field public final init:Lcom/android/systemui/kairos/internal/Init;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/kairos/internal/CompletableLazy;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/internal/CompletableLazy;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/kairos/EventsLoop;->deferred:Lcom/android/systemui/kairos/internal/CompletableLazy;

    new-instance v0, Lcom/android/systemui/kairos/EventsLoop$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/kairos/EventsLoop$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/EventsLoop;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/kairos/internal/Init;

    sget-object v2, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    invoke-direct {v1, v2, v0}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/android/systemui/kairos/EventsLoop;->init:Lcom/android/systemui/kairos/internal/Init;

    return-void
.end method


# virtual methods
.method public final setLoopback(Lcom/android/systemui/kairos/Events;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/kairos/EventsLoop;->deferred:Lcom/android/systemui/kairos/internal/CompletableLazy;

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/CompletableLazy;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/CompletableLazy;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "EventsLoop.loopback has already been set."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/android/systemui/kairos/EventsLoop;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/android/systemui/kairos/internal/util/HashStringKt;->getHashString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
