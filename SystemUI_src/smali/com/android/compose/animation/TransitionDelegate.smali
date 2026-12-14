.class public final Lcom/android/compose/animation/TransitionDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public composeViewRoot:Landroid/view/View;

.field public density:Landroidx/compose/ui/unit/Density;

.field public isComposed:Lcom/android/compose/animation/ExpandableControllerKt$$ExternalSyntheticLambda0;

.field public layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field public mutableTransitionState:Lcom/android/compose/animation/ExpandableControllerImpl$mMutableTransitionState$1;

.field public shape:Landroidx/compose/ui/graphics/Shape;

.field public transitionSource$delegate:Lkotlin/Lazy;


# virtual methods
.method public final transitionController()Lcom/android/compose/animation/TransitionDelegate$transitionController$1;
    .locals 2

    new-instance v0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->this$0:Lcom/android/compose/animation/TransitionDelegate;

    const/4 v1, 0x0

    filled-new-array {v1, v1}, [I

    move-result-object v1

    iput-object v1, v0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->rootLocationOnScreen:[I

    iget-object p0, p0, Lcom/android/compose/animation/TransitionDelegate;->composeViewRoot:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    iput-object p0, v0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->transitionContainer:Landroid/view/ViewGroup;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/android/compose/animation/TransitionDelegate$transitionController$1;->isLaunching:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
