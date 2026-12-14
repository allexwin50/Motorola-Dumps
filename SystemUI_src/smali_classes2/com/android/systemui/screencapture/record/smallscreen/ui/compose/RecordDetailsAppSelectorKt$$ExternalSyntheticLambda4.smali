.class public final synthetic Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsAppSelectorKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsAppSelectorViewModel;

.field public synthetic f$1:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsAppSelectorKt$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsAppSelectorViewModel;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsAppSelectorKt$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsAppSelectorViewModel;->recentTaskViewModelFactory:Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$Factory;

    invoke-interface {v0, p0}, Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel$Factory;->create(Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureRecentTask;)Lcom/android/systemui/screencapture/common/ui/viewmodel/RecentTaskViewModel;

    move-result-object p0

    return-object p0
.end method
