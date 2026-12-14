.class public final synthetic Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$$ExternalSyntheticLambda1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$$ExternalSyntheticLambda1;

    check-cast p1, Lcom/android/systemui/animation/Expandable;

    iget-object p1, v0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_CHIP_CLICK:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
