.class public final synthetic Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/LargeScreenCaptureShareScreenContent$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/LargeScreenCaptureShareScreenContent;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/LargeScreenCaptureShareScreenContent$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/LargeScreenCaptureShareScreenContent;

    iget v1, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/LargeScreenCaptureShareScreenContent$$ExternalSyntheticLambda0;->f$1:I

    iget v2, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/LargeScreenCaptureShareScreenContent$$ExternalSyntheticLambda0;->f$2:I

    iget p0, p0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/LargeScreenCaptureShareScreenContent$$ExternalSyntheticLambda0;->f$3:I

    iget-object v0, v0, Lcom/android/systemui/screencapture/sharescreen/largescreen/ui/compose/LargeScreenCaptureShareScreenContent;->screenCaptureShareScreenViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$1;

    invoke-virtual {v0, v1, v2, p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureShareScreenUiComponentImpl$SwitchingProvider$1;->create(III)Lcom/android/systemui/screencapture/sharescreen/ui/viewmodel/ScreenCaptureShareScreenViewModel;

    move-result-object p0

    return-object p0
.end method
