.class public final synthetic Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Z

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda8;->$r8$classId:I

    const v1, 0x7f0b0c7f

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda8;->f$0:Z

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object p0, p0, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object p0, p0, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    neg-float p0, p0

    :goto_0
    invoke-virtual {p1, p0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda8;->f$0:Z

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, v0, p0}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->LiveContentMediaText_fWhpE4E$lambda$53$lambda$51$lambda$48$updateAnimateState(Lcom/airbnb/lottie/LottieAnimationView;ZLandroidx/compose/runtime/MutableState;)V

    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda8;->f$0:Z

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroid/content/Context;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v3, 0x7f0e047a

    invoke-virtual {p1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {p1, v0, p0}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentTextsKt;->LiveContentMediaText_fWhpE4E$lambda$53$lambda$51$lambda$48$updateAnimateState(Lcom/airbnb/lottie/LottieAnimationView;ZLandroidx/compose/runtime/MutableState;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
