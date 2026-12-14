.class public final synthetic Lcom/android/systemui/shade/NPVCDownEventState$Buffer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance p0, Lcom/android/systemui/shade/NPVCDownEventState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/systemui/shade/NPVCDownEventState;->timeStamp:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/shade/NPVCDownEventState;->x:F

    iput v0, p0, Lcom/android/systemui/shade/NPVCDownEventState;->y:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/shade/NPVCDownEventState;->qsTouchAboveFalsingThreshold:Z

    iput-boolean v0, p0, Lcom/android/systemui/shade/NPVCDownEventState;->dozing:Z

    iput-boolean v0, p0, Lcom/android/systemui/shade/NPVCDownEventState;->collapsed:Z

    iput-boolean v0, p0, Lcom/android/systemui/shade/NPVCDownEventState;->canCollapseOnQQS:Z

    iput-boolean v0, p0, Lcom/android/systemui/shade/NPVCDownEventState;->listenForHeadsUp:Z

    new-instance v0, Lcom/android/systemui/shade/NPVCDownEventState$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/shade/NPVCDownEventState$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shade/NPVCDownEventState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/shade/NPVCDownEventState;->asStringList$delegate:Lkotlin/Lazy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
.end method
