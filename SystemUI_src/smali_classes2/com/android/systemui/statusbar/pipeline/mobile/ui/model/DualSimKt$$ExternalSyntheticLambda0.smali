.class public final synthetic Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSimKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;

.field public synthetic f$1:Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSimKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSimKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;

    check-cast p1, Lcom/android/systemui/log/table/TableRowLogger;

    invoke-virtual {v0, p0, p1}, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->logDiffs(Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;Lcom/android/systemui/log/table/TableRowLogger;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
