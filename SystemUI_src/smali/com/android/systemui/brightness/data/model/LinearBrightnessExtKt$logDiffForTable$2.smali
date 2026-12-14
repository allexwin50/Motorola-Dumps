.class final Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$logDiffForTable$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public final synthetic $columnName:Ljava/lang/String;

.field public final synthetic $tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

.field public synthetic F$0:F

.field public synthetic L$0:Lcom/android/systemui/brightness/data/model/LinearBrightness;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$logDiffForTable$2;->$tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    iput-object p2, p0, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$logDiffForTable$2;->$columnName:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/android/systemui/brightness/data/model/LinearBrightness;

    check-cast p2, Lcom/android/systemui/brightness/data/model/LinearBrightness;

    iget p2, p2, Lcom/android/systemui/brightness/data/model/LinearBrightness;->floatValue:F

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$logDiffForTable$2;

    iget-object v1, p0, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$logDiffForTable$2;->$tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    iget-object p0, p0, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$logDiffForTable$2;->$columnName:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p3}, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$logDiffForTable$2;-><init>(Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$logDiffForTable$2;->L$0:Lcom/android/systemui/brightness/data/model/LinearBrightness;

    iput p2, v0, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$logDiffForTable$2;->F$0:F

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$logDiffForTable$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$logDiffForTable$2;->L$0:Lcom/android/systemui/brightness/data/model/LinearBrightness;

    iget v1, p0, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$logDiffForTable$2;->F$0:F

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$logDiffForTable$2;->label:I

    if-nez v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, v0, Lcom/android/systemui/brightness/data/model/LinearBrightness;->floatValue:F

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$logDiffForTable$2;->$tableLogBuffer:Lcom/android/systemui/log/table/TableLogBuffer;

    iget-object p0, p0, Lcom/android/systemui/brightness/data/model/LinearBrightnessExtKt$logDiffForTable$2;->$columnName:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/systemui/brightness/data/model/LinearBrightnessKt;->formatBrightness(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    check-cast p1, Lcom/android/systemui/log/table/TableLogBufferImpl;

    const-string v3, "linear"

    invoke-virtual {p1, v3, p0, v0, v2}, Lcom/android/systemui/log/table/TableLogBufferImpl;->logChange(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    invoke-static {v1}, Lcom/android/systemui/brightness/data/model/LinearBrightness;->box-impl(F)Lcom/android/systemui/brightness/data/model/LinearBrightness;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
