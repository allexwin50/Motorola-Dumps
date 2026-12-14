.class public abstract Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static bind(Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;)Lcom/android/systemui/util/kotlin/DisposableHandles;
    .locals 4

    new-instance v0, Lcom/android/systemui/util/kotlin/DisposableHandles;

    invoke-direct {v0}, Lcom/android/systemui/util/kotlin/DisposableHandles;-><init>()V

    const v1, 0x7f0b07a1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p0, p1, v3}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardNotificationViewBinder$bind$1;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoNotificationStackScrollSection;Landroidx/constraintlayout/widget/ConstraintLayout;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v2, p0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    return-object v0
.end method
