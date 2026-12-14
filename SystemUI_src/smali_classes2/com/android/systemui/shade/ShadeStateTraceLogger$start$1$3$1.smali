.class public final Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# static fields
.field public static final INSTANCE:Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$3$1;

.field public static final INSTANCE$1:Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$3$1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$3$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$3$1;-><init>(I)V

    sput-object v0, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$3$1;->INSTANCE:Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$3$1;

    new-instance v0, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$3$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$3$1;-><init>(I)V

    sput-object v0, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$3$1;->INSTANCE$1:Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$3$1;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$3$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lcom/android/systemui/shade/ShadeStateTraceLogger$start$1$3$1;->$r8$classId:I

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-wide/16 v0, 0x1000

    const-string/jumbo v2, "shade"

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string p1, "displayId"

    invoke-static {v2, p1}, Lcom/android/app/tracing/TrackGroupUtils;->trackGroup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1, p0}, Landroid/os/Trace;->traceCounter(JLjava/lang/String;I)V

    return-object p2

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    const-string/jumbo p1, "shadeExpansion"

    invoke-static {v2, p1}, Lcom/android/app/tracing/TrackGroupUtils;->trackGroup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1, p0}, Landroid/os/Trace;->traceCounter(JLjava/lang/String;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
