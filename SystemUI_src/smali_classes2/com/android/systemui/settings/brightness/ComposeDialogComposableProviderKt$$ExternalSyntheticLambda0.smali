.class public final synthetic Lcom/android/systemui/settings/brightness/ComposeDialogComposableProviderKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$Factory;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/settings/brightness/ComposeDialogComposableProviderKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$Factory;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$Factory;->create(Z)Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;

    move-result-object p0

    return-object p0
.end method
