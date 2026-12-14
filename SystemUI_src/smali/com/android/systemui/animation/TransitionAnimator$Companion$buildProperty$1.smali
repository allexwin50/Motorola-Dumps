.class public final Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;
.super Landroid/util/FloatProperty;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $property:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

.field public final synthetic $updateProgress:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;->$property:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

    iput-object p2, p0, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;->$updateProgress:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, p3}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;->$property:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

    invoke-virtual {p0, p1}, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;->get(Lcom/android/systemui/animation/TransitionAnimator$SpringState;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Lcom/android/systemui/animation/TransitionAnimator$SpringState;

    iget-object v0, p0, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;->$property:Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/animation/TransitionAnimator$SpringProperty;->setValue(Lcom/android/systemui/animation/TransitionAnimator$SpringState;F)V

    iget-object p0, p0, Lcom/android/systemui/animation/TransitionAnimator$Companion$buildProperty$1;->$updateProgress:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
