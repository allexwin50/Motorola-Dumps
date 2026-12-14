.class public final Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final context:Landroid/content/Context;

.field public final iconPosition:Lkotlinx/coroutines/flow/Flow;

.field public final iconSize:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final iconState:Lkotlinx/coroutines/flow/Flow;

.field public final internal:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;

.field public final landscapeMediumBottomPadding:I

.field public final landscapeMediumHorizontalPadding:I

.field public final landscapeSmallBottomPadding:I

.field public final landscapeSmallHorizontalPadding:I

.field public final portraitLargeScreenBottomPadding:I

.field public final portraitMediumBottomPadding:I

.field public final portraitSmallBottomPadding:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$Factory;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;->context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$Factory;->create(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Lcom/android/systemui/securelockdevice/ui/viewmodel/SecureLockDeviceBiometricAuthContentViewModel;)Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;->internal:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700fb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;->portraitSmallBottomPadding:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700fa

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;->portraitMediumBottomPadding:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700f9

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;->portraitLargeScreenBottomPadding:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700f2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;->landscapeSmallBottomPadding:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700f3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;->landscapeSmallHorizontalPadding:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700f0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;->landscapeMediumBottomPadding:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f0700f1

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;->landscapeMediumHorizontalPadding:I

    iget-object p3, p2, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->udfpsSensorBounds:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p1, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->size:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, p1, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->position:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p1, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->modalities:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v3, Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel$iconPosition$1;

    invoke-direct {v3, p0, v0}, Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel$iconPosition$1;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v1, v2, p1, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;->iconPosition:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p2, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->iconSize:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;->iconSize:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object p1, p2, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->iconState:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;->iconState:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
