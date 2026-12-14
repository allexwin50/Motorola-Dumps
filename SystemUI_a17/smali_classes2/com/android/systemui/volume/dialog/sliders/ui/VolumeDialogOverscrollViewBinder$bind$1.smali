.class final Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $animation:Landroidx/dynamicanimation/animation/SpringAnimation;

.field public final synthetic $animationValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

.field public final synthetic $viewsToAnimate:[Landroid/view/View;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder;


# direct methods
.method public constructor <init>(Landroidx/dynamicanimation/animation/SpringAnimation;[Landroid/view/View;Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder;Landroidx/dynamicanimation/animation/FloatValueHolder;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->$animation:Landroidx/dynamicanimation/animation/SpringAnimation;

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->$viewsToAnimate:[Landroid/view/View;

    iput-object p3, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->this$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder;

    iput-object p4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->$animationValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->$animation:Landroidx/dynamicanimation/animation/SpringAnimation;

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->$viewsToAnimate:[Landroid/view/View;

    iget-object v3, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->this$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder;

    iget-object v4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->$animationValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;-><init>(Landroidx/dynamicanimation/animation/SpringAnimation;[Landroid/view/View;Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder;Landroidx/dynamicanimation/animation/FloatValueHolder;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$OverscrollEventModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$OverscrollEventModel;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$OverscrollEventModel$Animate;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->$animation:Landroidx/dynamicanimation/animation/SpringAnimation;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->animateToFinalPosition(F)V

    goto :goto_1

    :cond_0
    instance-of p1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$OverscrollEventModel$Move;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->$animation:Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/SpringAnimation;->cancel()V

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->$viewsToAnimate:[Landroid/view/View;

    check-cast v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$OverscrollEventModel$Move;

    iget v0, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel$OverscrollEventModel$Move;->touchOffsetPx:F

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogOverscrollViewBinder$bind$1;->$animationValueHolder:Landroidx/dynamicanimation/animation/FloatValueHolder;

    iput v0, p0, Landroidx/dynamicanimation/animation/FloatValueHolder;->mValue:F

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
