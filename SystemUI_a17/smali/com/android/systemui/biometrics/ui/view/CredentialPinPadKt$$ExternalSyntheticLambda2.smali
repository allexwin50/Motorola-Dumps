.class public final synthetic Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function1;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public synthetic f$3:Z

.field public synthetic f$5:F

.field public synthetic f$6:F

.field public synthetic f$7:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$$ExternalSyntheticLambda2;->f$3:Z

    sget-object v4, Lcom/android/systemui/bouncer/ui/viewmodel/ActionButtonAppearance;->Hidden:Lcom/android/systemui/bouncer/ui/viewmodel/ActionButtonAppearance;

    iget v4, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$$ExternalSyntheticLambda2;->f$5:F

    iget v5, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$$ExternalSyntheticLambda2;->f$6:F

    iget p0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$$ExternalSyntheticLambda2;->f$7:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt;->CredentialPinPad-nbWgWpA(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZFFLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
