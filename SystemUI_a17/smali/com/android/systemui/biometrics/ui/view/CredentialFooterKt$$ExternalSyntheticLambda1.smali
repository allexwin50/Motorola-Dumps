.class public final synthetic Lcom/android/systemui/biometrics/ui/view/CredentialFooterKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Z

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public synthetic f$4:Z

.field public synthetic f$5:Landroidx/compose/ui/Modifier;

.field public synthetic f$6:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/view/CredentialFooterKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/view/CredentialFooterKt$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/android/systemui/biometrics/ui/view/CredentialFooterKt$$ExternalSyntheticLambda1;->f$2:Z

    iget-object v3, p0, Lcom/android/systemui/biometrics/ui/view/CredentialFooterKt$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, p0, Lcom/android/systemui/biometrics/ui/view/CredentialFooterKt$$ExternalSyntheticLambda1;->f$4:Z

    iget-object v5, p0, Lcom/android/systemui/biometrics/ui/view/CredentialFooterKt$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/Modifier;

    iget-object v6, p0, Lcom/android/systemui/biometrics/ui/view/CredentialFooterKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function0;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/android/systemui/biometrics/ui/view/CredentialFooterKt;->CredentialFooter(Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
