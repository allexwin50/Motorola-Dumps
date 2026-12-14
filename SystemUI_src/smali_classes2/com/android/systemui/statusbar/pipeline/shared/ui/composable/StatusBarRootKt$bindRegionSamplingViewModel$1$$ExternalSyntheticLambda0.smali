.class public final synthetic Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;

.field public synthetic f$1:I

.field public synthetic f$2:Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;

    iget v1, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1$$ExternalSyntheticLambda0;->f$1:I

    iget-object v2, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$bindRegionSamplingViewModel$1$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/statusbar/phone/PhoneStatusBarView;

    const p0, 0x7f0b0a2d

    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const p0, 0x7f0b02c8

    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const p0, 0x7f0b0a29

    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const p0, 0x7f0b0aba

    invoke-virtual {v2, p0}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v7, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$DefaultRegionSamplingHelperFactory;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v0 .. v7}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$37;->create(ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$RegionSamplingHelperFactory;)Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;

    move-result-object p0

    return-object p0
.end method
