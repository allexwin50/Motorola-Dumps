.class public final Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;
.super Lcom/android/systemui/util/kotlin/SimpleFlowDumper;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final dumpManager:Lcom/android/systemui/dump/DumpManager;

.field public final dumpManagerName:Ljava/lang/String;

.field public final registration:Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$registration$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dump/DumpManager;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    new-instance p1, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$registration$1;

    invoke-direct {p1, p0}, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$registration$1;-><init>(Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;)V

    iput-object p1, p0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;->registration:Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$registration$1;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "["

    const-string v1, "] "

    invoke-static {v0, p1, v1, p2}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;->dumpManagerName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final activateFlowDumper(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$activateFlowDumper$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$activateFlowDumper$1;

    iget v1, v0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$activateFlowDumper$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$activateFlowDumper$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$activateFlowDumper$1;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$activateFlowDumper$1;-><init>(Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$activateFlowDumper$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$activateFlowDumper$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$activateFlowDumper$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl;->registration:Lcom/android/systemui/util/kotlin/ActivatableFlowDumperImpl$registration$1;

    invoke-virtual {p0, v0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;->activate(Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method
