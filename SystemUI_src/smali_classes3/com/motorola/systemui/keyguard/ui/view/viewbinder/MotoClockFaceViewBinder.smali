.class public final Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public clockFaceViewModel:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;

.field public clockViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;

.field public mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

.field public rootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;


# virtual methods
.method public final bind(Landroidx/constraintlayout/widget/ConstraintLayout;)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1;-><init>(Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {p1, v0, v1, p0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object p0

    return-object p0
.end method
