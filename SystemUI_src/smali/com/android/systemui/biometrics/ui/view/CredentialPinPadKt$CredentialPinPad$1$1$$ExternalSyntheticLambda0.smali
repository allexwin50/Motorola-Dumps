.class public final synthetic Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$CredentialPinPad$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$1:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$CredentialPinPad$1$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    iget p0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$CredentialPinPad$1$1$$ExternalSyntheticLambda0;->f$1:F

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    new-instance v4, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$CredentialPinPad$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p0, v4, Lcom/android/systemui/biometrics/ui/view/CredentialPinPadKt$CredentialPinPad$1$1$$ExternalSyntheticLambda1;->f$0:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
