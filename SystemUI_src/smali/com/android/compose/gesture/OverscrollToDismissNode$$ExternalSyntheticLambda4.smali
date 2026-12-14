.class public final synthetic Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget p0, p0, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda4;->$r8$classId:I

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;

    invoke-static {}, Lcom/android/mechanics/effects/MagneticDetachKt;->MagneticDetach-SMvAFHk$default()Lcom/android/mechanics/effects/MagneticDetachEffect;

    move-result-object p0

    iget-object v1, p1, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->placedEffects:Landroidx/collection/MutableIntObjectMap;

    iget v2, v1, Landroidx/collection/MutableIntObjectMap;->_size:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2, p0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    iget-object p0, p1, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->absoluteEffectPlacements:Landroidx/collection/MutableIntLongMap;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Lcom/android/mechanics/spec/builder/EffectPlacement;->constructor-impl(J)V

    invoke-virtual {p0, v2, v3, v4}, Landroidx/collection/MutableIntLongMap;->set(IJ)V

    invoke-static {}, Lcom/android/mechanics/effects/MagneticDetachKt;->MagneticDetach-SMvAFHk$default()Lcom/android/mechanics/effects/MagneticDetachEffect;

    move-result-object v2

    iget-object p1, p1, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->placedEffects:Landroidx/collection/MutableIntObjectMap;

    iget v3, p1, Landroidx/collection/MutableIntObjectMap;->_size:I

    add-int/2addr v3, v0

    invoke-virtual {p1, v3, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    const/high16 p1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    shl-long/2addr v0, v7

    and-long/2addr v4, v8

    or-long/2addr v0, v4

    invoke-static {v0, v1}, Lcom/android/mechanics/spec/builder/EffectPlacement;->constructor-impl(J)V

    invoke-virtual {p0, v3, v0, v1}, Landroidx/collection/MutableIntLongMap;->set(IJ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/android/mechanics/MotionValue;

    sget-object p0, Lcom/android/compose/gesture/OverscrollToDismissNode;->isDismissedState:Lcom/android/mechanics/spec/SemanticKey;

    iget-object v1, p1, Lcom/android/mechanics/MotionValue;->impl:Lcom/android/mechanics/ObservableComputations;

    invoke-virtual {v1, p0}, Lcom/android/mechanics/impl/Computations;->computedSemanticState(Lcom/android/mechanics/spec/SemanticKey;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_2

    iget-object p0, p1, Lcom/android/mechanics/MotionValue;->impl:Lcom/android/mechanics/ObservableComputations;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getComputedIsStable()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
