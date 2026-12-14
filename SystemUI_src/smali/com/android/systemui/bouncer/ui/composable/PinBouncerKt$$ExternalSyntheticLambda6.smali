.class public final synthetic Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:Z

.field public synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public synthetic f$6:J

.field public synthetic f$7:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;->f$0:I

    iget-boolean v1, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;->f$1:Z

    iget-object v2, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;->f$2:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;->f$3:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;->f$4:Lkotlin/jvm/functions/Function0;

    iget-wide v5, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;->f$6:J

    iget p0, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda6;->f$7:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt;->DigitButton-3EhgFcU(IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
