.class public final synthetic Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$1:Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows;

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public synthetic f$3:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows;

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$$ExternalSyntheticLambda4;->f$3:Z

    iget-object p0, v1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows;->statusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget-boolean v5, p0, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mLeaveOpenOnKeyguardHide:Z

    check-cast v2, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$scrimAlpha$2;

    invoke-virtual {v2}, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$scrimAlpha$2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p0, v1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows;->windowRootViewBlurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;

    iget-object p0, p0, Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;->isBlurCurrentlySupported:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object v2, v1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows;->context:Landroid/content/Context;

    if-eqz p0, :cond_0

    const v3, 0x7f0606a4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_0

    :cond_0
    const v3, 0x7f0606a3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_0
    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float v8, v2, v3

    iget-object v2, v1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows;->context:Landroid/content/Context;

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x106041b

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v7, v9, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x1060419

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v9

    invoke-static {v7, v9}, Lcom/android/internal/graphics/ColorUtils;->compositeColors(II)I

    move-result v7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x106041d

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v9, v10, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-static {v7, v2}, Lcom/android/internal/graphics/ColorUtils;->compositeColors(II)I

    move-result v2

    goto :goto_1

    :cond_1
    const v7, 0x7f06080a

    invoke-virtual {v2, v7}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_1
    shr-int/lit8 v2, v2, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float v9, v2, v3

    iget-object v1, v1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows;->context:Landroid/content/Context;

    if-eqz p0, :cond_2

    const p0, 0x7f060609

    invoke-virtual {v1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_2

    :cond_2
    const p0, 0x7f060608

    invoke-virtual {v1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    :goto_2
    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    int-to-float p0, p0

    div-float v10, p0, v3

    new-instance v3, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;-><init>(ZZZZFFF)V

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onStart BouncerToGone with "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BouncerToGoneFlows"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
