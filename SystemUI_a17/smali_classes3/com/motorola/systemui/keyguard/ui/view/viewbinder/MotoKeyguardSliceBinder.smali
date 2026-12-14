.class public final Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public clockFaceViewModel:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;

.field public keyguardClockViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;

.field public keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

.field public mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;


# virtual methods
.method public final bind(Lcom/android/keyguard/KeyguardSliceView;)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder$bind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder$bind$1;-><init>(Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardSliceBinder;Lcom/android/keyguard/KeyguardSliceView;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v1, p0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object p0

    return-object p0
.end method
