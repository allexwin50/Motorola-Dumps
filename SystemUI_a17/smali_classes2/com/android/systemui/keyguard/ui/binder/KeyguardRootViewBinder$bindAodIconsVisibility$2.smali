.class public final Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder$bindAodIconsVisibility$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $inLtpsDisplay:Z

.field public synthetic $view:Landroid/view/View;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/util/ui/AnimatedValue;

    iget-boolean p2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder$bindAodIconsVisibility$2;->$inLtpsDisplay:Z

    if-eqz p2, :cond_2

    new-instance p2, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;

    instance-of v0, p1, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    iget-object p1, p1, Lcom/android/systemui/util/ui/AnimatedValue$Animating;->value:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;

    iget-object p1, p1, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;->value:Ljava/lang/Object;

    :goto_0
    invoke-direct {p2, p1}, Lcom/android/systemui/util/ui/AnimatedValue$NotAnimating;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    sget p2, Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder;->largeClockId:I

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder$bindAodIconsVisibility$2;->$view:Landroid/view/View;

    invoke-static {p0, p1}, Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder;->setAodNotifIconContainerIsVisible(Landroid/view/View;Lcom/android/systemui/util/ui/AnimatedValue;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
