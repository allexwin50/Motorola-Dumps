.class public final Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$5$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/shade/ShadeStateTraceLogger;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$5$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$5$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    const-string v2, "ShadeStateTraceLogger"

    const-wide/16 v3, 0x1000

    const-string/jumbo v5, "shade"

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string/jumbo v6, "shadeHeaderHeight"

    invoke-static {v5, v6}, Lcom/android/app/tracing/TrackGroupUtils;->trackGroup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5, p2}, Landroid/os/Trace;->traceCounter(JLjava/lang/String;I)V

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$5$1;->this$0:Lcom/android/systemui/shade/ShadeStateTraceLogger;

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v4, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$5$1$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$5$1$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, v2, v3, v4, v1}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput p2, v2, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    move-object p2, v1

    check-cast p2, Lcom/android/systemui/log/LogMessageImpl;

    iput p1, p2, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {p0, v1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    iget p2, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const-string v6, "configurationChange#smallestScreenWidthDp"

    invoke-static {v5, v6}, Lcom/android/app/tracing/TrackGroupUtils;->trackGroup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5, p2}, Landroid/os/Trace;->traceCounter(JLjava/lang/String;I)V

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$5$1;->this$0:Lcom/android/systemui/shade/ShadeStateTraceLogger;

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object p2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v3, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$5$1$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$5$1$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, v2, p2, v3, v1}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p2

    iget v1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    move-object v2, p2

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput v1, v2, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput p1, v1, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    invoke-virtual {p0, p2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
