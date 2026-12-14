.class public final Lcom/android/systemui/animation/Expandable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public isSourceVisible:Z

.field public final transitionSources:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    invoke-direct {p0, v0}, Lcom/android/systemui/animation/Expandable;-><init>(Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/animation/TransitionSource;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/android/systemui/animation/Expandable;-><init>()V

    .line 12
    iget-object p0, p0, Lcom/android/systemui/animation/Expandable;->transitionSources:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/animation/Expandable;->transitionSources:Ljava/util/Set;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/animation/Expandable;->isSourceVisible:Z

    return-void
.end method


# virtual methods
.method public final activityTransitionController(Ljava/lang/Integer;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/animation/Expandable;->transitionSources:Ljava/util/Set;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/animation/TransitionSource;

    sget-object v0, Lcom/android/systemui/animation/TransitionAnimator;->Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/android/systemui/animation/TransitionSource;->activityTransitionController(Ljava/lang/Integer;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "No TransitionSource found with dynamicTargetResolution flag disabled"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final addSource(Lcom/android/systemui/animation/TransitionSource;)V
    .locals 8

    iget-boolean v0, p0, Lcom/android/systemui/animation/Expandable;->isSourceVisible:Z

    invoke-interface {p1, v0}, Lcom/android/systemui/animation/TransitionSource;->setSourceVisible(Z)V

    new-instance v1, Lcom/android/systemui/animation/Expandable$addSource$1;

    const-string/jumbo v6, "updateSourceVisibility(Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lcom/android/systemui/animation/Expandable;

    const-string/jumbo v5, "updateSourceVisibility"

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v1}, Lcom/android/systemui/animation/TransitionSource;->setOnSourceVisibilityChanged(Lkotlin/jvm/functions/Function1;)V

    iget-object p0, v3, Lcom/android/systemui/animation/Expandable;->transitionSources:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final dialogTransitionController(Lcom/android/systemui/animation/DialogCuj;)Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/animation/Expandable;->transitionSources:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/animation/TransitionSource;

    sget-object v1, Lcom/android/systemui/animation/TransitionAnimator;->Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/android/systemui/animation/TransitionSource;->dialogTransitionController(Lcom/android/systemui/animation/DialogCuj;)Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->this$0:Lcom/android/systemui/animation/Expandable;

    iput-object p1, v0, Lcom/android/systemui/animation/Expandable$dialogTransitionController$1;->$$delegate_0:Lcom/android/systemui/animation/DialogTransitionAnimator$Controller;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_1
    const-string p0, "No TransitionSource found with dynamicTargetResolution flag disabled"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
