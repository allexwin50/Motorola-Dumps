.class public final synthetic Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent;->screenCaptureRecordViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$1;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$1;->create()Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordViewModel;

    move-result-object p0

    return-object p0
.end method
