.class public final Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder$bind$3$1$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $clipBounds:Landroid/graphics/Rect;

.field public synthetic $topClipping:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $view:Landroid/view/ViewGroup;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    iget-object p2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder$bind$3$1$3$1;->$topClipping:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder$bind$3$1$3$1;->$clipBounds:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder$bind$3$1$3$1;->$view:Landroid/view/ViewGroup;

    invoke-static {p2, p0, p1}, Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder;->bind$updateClipping(Landroid/graphics/Rect;Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
