.class public final synthetic Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clockTypeFace:Landroid/graphics/Typeface;

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/systemui/shared/clocks/DefaultClockProvider;->FLEX_TYPEFACE$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    :cond_0
    return-object p0
.end method
