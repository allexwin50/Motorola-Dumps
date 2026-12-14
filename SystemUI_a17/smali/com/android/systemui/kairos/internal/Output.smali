.class public final Lcom/android/systemui/kairos/internal/Output;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final nameData:Lcom/android/systemui/kairos/util/NameData;

.field public final onDeath:Lkotlin/jvm/functions/Function0;

.field public final onEmit:Lkotlin/jvm/functions/Function2;

.field public result:Ljava/lang/Object;

.field public final schedulable:Lcom/android/systemui/kairos/internal/Schedulable$O;

.field public upstream:Lcom/android/systemui/kairos/internal/NodeConnection;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/Output;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object p2, p0, Lcom/android/systemui/kairos/internal/Output;->onDeath:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/android/systemui/kairos/internal/Output;->onEmit:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    new-instance p1, Lcom/android/systemui/kairos/internal/Schedulable$O;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/kairos/internal/Schedulable$O;->output:Lcom/android/systemui/kairos/internal/Output;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/Output;->schedulable:Lcom/android/systemui/kairos/internal/Schedulable$O;

    sget-object p1, Lcom/android/systemui/kairos/internal/Output$NoResult;->INSTANCE:Lcom/android/systemui/kairos/internal/Output$NoResult;

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/Output;->result:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 29
    new-instance v0, Landroidx/activity/compose/ComposeBackHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-direct {p0, p1, v0, p2}, Lcom/android/systemui/kairos/internal/Output;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final schedule(Lcom/android/systemui/kairos/internal/EvalScope;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/Output;->upstream:Lcom/android/systemui/kairos/internal/NodeConnection;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/NodeConnection;->directUpstream:Lcom/android/systemui/kairos/internal/PullNode;

    invoke-interface {v0, p1}, Lcom/android/systemui/kairos/internal/PullNode;->getPushEvent(Lcom/android/systemui/kairos/internal/EvalScope;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/Output;->result:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleOutput(Lcom/android/systemui/kairos/internal/Output;)V

    return-void

    :cond_0
    const-string/jumbo p0, "output scheduled with null upstream"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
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

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/Output;->nameData:Lcom/android/systemui/kairos/util/NameData;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
