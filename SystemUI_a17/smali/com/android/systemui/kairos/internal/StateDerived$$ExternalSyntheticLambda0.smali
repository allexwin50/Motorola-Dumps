.class public final synthetic Lcom/android/systemui/kairos/internal/StateDerived$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/kairos/internal/EvalScope;

.field public synthetic f$1:Lcom/android/systemui/kairos/internal/StateDerived;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/kairos/internal/StateDerived$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/systemui/kairos/internal/StateDerived$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/StateDerived$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/internal/StateDerived;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateDerived$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-virtual {v0, p0}, Lcom/android/systemui/kairos/internal/StateDerived;->recalc(Lcom/android/systemui/kairos/internal/EvalScope;)Lkotlin/Pair;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, v0, Lcom/android/systemui/kairos/internal/StateDerived;->validatedEpoch:J

    cmp-long p0, v2, v4

    if-lez p0, :cond_0

    iput-wide v2, v0, Lcom/android/systemui/kairos/internal/StateDerived;->validatedEpoch:J

    iget-object p0, v0, Lcom/android/systemui/kairos/internal/StateDerived;->cache:Ljava/lang/Object;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iput-object v1, v0, Lcom/android/systemui/kairos/internal/StateDerived;->cache:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/android/systemui/kairos/internal/StateDerived;->invalidatedEpoch:J

    :cond_0
    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v0, Lcom/android/systemui/kairos/internal/StateDerived;->cache:Ljava/lang/Object;

    :cond_2
    iget-wide v2, v0, Lcom/android/systemui/kairos/internal/StateDerived;->invalidatedEpoch:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/kairos/internal/StateDerived$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/EvalScope;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateDerived$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/internal/StateDerived;

    new-instance v1, Lcom/android/systemui/kairos/internal/StateDerived$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/kairos/internal/StateDerived$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/kairos/internal/StateDerived$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/internal/StateDerived;

    iput-object v0, v1, Lcom/android/systemui/kairos/internal/StateDerived$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Lcom/android/systemui/kairos/internal/DeferScope;->deferAsync(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
