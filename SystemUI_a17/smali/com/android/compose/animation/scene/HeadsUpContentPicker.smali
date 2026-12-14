.class public final Lcom/android/compose/animation/scene/HeadsUpContentPicker;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/ElementContentPicker;


# instance fields
.field public sceneWithShadeCollapsed:Lcom/android/compose/animation/scene/ContentKey;

.field public sceneWithShadeExpanded:Lcom/android/compose/animation/scene/ContentKey;


# virtual methods
.method public final contentDuringTransition(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;JJ)Lcom/android/compose/animation/scene/ContentKey;
    .locals 1

    iget-object p1, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object p2, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v0, p0, Lcom/android/compose/animation/scene/HeadsUpContentPicker;->sceneWithShadeCollapsed:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/compose/animation/scene/HeadsUpContentPicker;->sceneWithShadeExpanded:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    cmp-long p0, p3, p5

    if-gez p0, :cond_1

    return-object p1

    :cond_1
    :goto_0
    return-object p2
.end method
