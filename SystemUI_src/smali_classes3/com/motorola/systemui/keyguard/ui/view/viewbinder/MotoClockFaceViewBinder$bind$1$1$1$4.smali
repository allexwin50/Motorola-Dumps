.class public final Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1$4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget p2, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1$4;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v5, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1$4;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;

    iget-object v5, v5, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;->clockFaceViewModel:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;

    iget-object v6, v5, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->smallClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    iget-object v5, v5, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->largeClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1$4;->$rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v7, 0x7f07040c

    invoke-virtual {p0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iget-object v7, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;->currentClock:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    iget v8, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;->progress:F

    sget-object v9, Lcom/android/systemui/keyguard/shared/model/ClockSize;->LARGE:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    if-ne v7, v9, :cond_0

    int-to-float v7, p0

    invoke-virtual {p2}, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;->getHidingProgress()F

    move-result p2

    mul-float/2addr p2, v7

    add-float/2addr p2, v4

    add-float/2addr p2, p1

    invoke-virtual {v6, p2}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setTranslationY(F)V

    neg-int p0, p0

    int-to-float p0, p0

    invoke-static {v2, v1, v3, v1, v8}, Landroid/util/MathUtils;->constrainedMap(FFFFF)F

    move-result p2

    sub-float/2addr v1, p2

    mul-float/2addr v1, p0

    add-float/2addr v1, v4

    add-float/2addr v1, p1

    invoke-virtual {v5, v1}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    neg-int v7, p0

    int-to-float v7, v7

    invoke-virtual {p2}, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;->getHidingProgress()F

    move-result p2

    mul-float/2addr p2, v7

    add-float/2addr p2, v4

    add-float/2addr p2, p1

    invoke-virtual {v5, p2}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setTranslationY(F)V

    int-to-float p0, p0

    invoke-static {v2, v1, v3, v1, v8}, Landroid/util/MathUtils;->constrainedMap(FFFFF)F

    move-result p2

    sub-float/2addr v1, p2

    mul-float/2addr v1, p0

    add-float/2addr v1, v4

    add-float/2addr v1, p1

    invoke-virtual {v6, v1}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setTranslationY(F)V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;

    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v5, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1$4;->this$0:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;

    iget-object v5, v5, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder;->clockFaceViewModel:Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;

    iget-object v6, v5, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->smallClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    iget-object v5, v5, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel;->largeClockLayer:Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;

    if-eqz p1, :cond_1

    const/4 p0, 0x4

    invoke-virtual {v6, p0}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setVisibility(I)V

    invoke-virtual {v5, p0}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setVisibility(I)V

    goto/16 :goto_3

    :cond_1
    iget p1, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;->progress:F

    iget v7, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;->progress:F

    const v8, 0x3f7d70a4    # 0.99f

    cmpl-float p1, p1, v8

    const/4 v8, 0x0

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v8}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setVisibility(I)V

    invoke-virtual {v5, v8}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setVisibility(I)V

    :goto_1
    iget-object p1, p2, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;->currentClock:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    sget-object v9, Lcom/android/systemui/keyguard/shared/model/ClockSize;->LARGE:Lcom/android/systemui/keyguard/shared/model/ClockSize;

    const/16 v10, 0x8

    if-ne p1, v9, :cond_3

    invoke-virtual {p2}, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;->getHidingProgress()F

    move-result p1

    sub-float p1, v1, p1

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v6, p1}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setAlpha(F)V

    invoke-static {v2, v1, v3, v1, v7}, Landroid/util/MathUtils;->constrainedMap(FFFFF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v5, p1}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setAlpha(F)V

    invoke-virtual {p2}, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;->getHidingProgress()F

    move-result p1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_4

    invoke-virtual {v6, v10}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setVisibility(I)V

    invoke-virtual {v5, v8}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;->getHidingProgress()F

    move-result p1

    sub-float p1, v1, p1

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v5, p1}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setAlpha(F)V

    invoke-static {v2, v1, v3, v1, v7}, Landroid/util/MathUtils;->constrainedMap(FFFFF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v6, p1}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setAlpha(F)V

    invoke-virtual {p2}, Lcom/motorola/systemui/keyguard/ui/view/viewmodel/MotoClockFaceViewModel$State;->getHidingProgress()F

    move-result p1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_4

    invoke-virtual {v5, v10}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setVisibility(I)V

    invoke-virtual {v6, v8}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->setVisibility(I)V

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoClockFaceViewBinder$bind$1$1$1$4;->$rootView:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p1, 0x7f0b00dc

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    iget p1, v6, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->visibility:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget p1, v6, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoClockFaceLayer;->alpha:F

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
