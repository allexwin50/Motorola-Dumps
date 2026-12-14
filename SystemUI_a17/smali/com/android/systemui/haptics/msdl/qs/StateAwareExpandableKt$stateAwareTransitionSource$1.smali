.class public final Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/TransitionSource;


# instance fields
.field public synthetic $onActivityLaunchTransitionEnd:Lkotlin/jvm/functions/Function0;

.field public synthetic $onActivityLaunchTransitionStart:Lkotlin/jvm/functions/Function0;

.field public synthetic $onDialogDrawingEnd:Lkotlin/jvm/functions/Function0;

.field public synthetic $onDialogDrawingStart:Lkotlin/jvm/functions/Function0;

.field public synthetic $source:Lcom/android/systemui/animation/TransitionSource;

.field public isSourceVisible:Z

.field public onSourceVisibilityChanged:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final activityTransitionController(Ljava/lang/Integer;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->$source:Lcom/android/systemui/animation/TransitionSource;

    invoke-interface {v0, p1}, Lcom/android/systemui/animation/TransitionSource;->activityTransitionController(Ljava/lang/Integer;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->$onActivityLaunchTransitionStart:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->$onActivityLaunchTransitionEnd:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    iput-object v0, v1, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$onActivityLaunchTransitionStart:Lkotlin/jvm/functions/Function0;

    iput-object p0, v1, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$onActivityLaunchTransitionEnd:Lkotlin/jvm/functions/Function0;

    iput-object p1, v1, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$1;->$$delegate_0:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final dialogTransitionController(Lcom/android/systemui/animation/DialogCuj;)Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->$source:Lcom/android/systemui/animation/TransitionSource;

    invoke-interface {v0, p1}, Lcom/android/systemui/animation/TransitionSource;->dialogTransitionController(Lcom/android/systemui/animation/DialogCuj;)Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->$onDialogDrawingStart:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->$onDialogDrawingEnd:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;->$delegate:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    iput-object v0, v1, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;->$onDialogDrawingStart:Lkotlin/jvm/functions/Function0;

    iput-object p0, v1, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;->$onDialogDrawingEnd:Lkotlin/jvm/functions/Function0;

    iput-object p1, v1, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$withStateAwareness$2;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOnSourceVisibilityChanged()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->onSourceVisibilityChanged:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final isSourceVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->isSourceVisible:Z

    return p0
.end method

.method public final setOnSourceVisibilityChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->onSourceVisibilityChanged:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSourceVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->isSourceVisible:Z

    return-void
.end method
