.class public final synthetic Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/common/shared/model/Icon$Resource;

.field public synthetic f$1:Z

.field public synthetic f$10:I

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public synthetic f$3:Ljava/lang/String;

.field public synthetic f$4:Lkotlin/jvm/functions/Function0;

.field public synthetic f$8:Lkotlin/jvm/functions/Function0;

.field public synthetic f$9:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/common/shared/model/Icon$Resource;

    iget-boolean v1, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$1:Z

    iget-object v2, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$4:Lkotlin/jvm/functions/Function0;

    sget-object v5, Lcom/android/systemui/bouncer/ui/viewmodel/ActionButtonAppearance;->Hidden:Lcom/android/systemui/bouncer/ui/viewmodel/ActionButtonAppearance;

    iget-object v5, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$8:Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$9:J

    iget p0, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$$ExternalSyntheticLambda2;->f$10:I

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt;->ActionButton-6RhP_wg(Lcom/android/systemui/common/shared/model/Icon$Resource;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
