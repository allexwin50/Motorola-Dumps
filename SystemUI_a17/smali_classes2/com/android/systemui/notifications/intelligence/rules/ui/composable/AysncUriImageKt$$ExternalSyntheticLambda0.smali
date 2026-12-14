.class public final synthetic Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroid/net/Uri;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:F

.field public synthetic f$3:Lkotlin/jvm/functions/Function4;

.field public synthetic f$4:Landroidx/compose/ui/Modifier;

.field public synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public synthetic f$6:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$$ExternalSyntheticLambda0;->f$0:Landroid/net/Uri;

    iget-object v1, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget v2, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$$ExternalSyntheticLambda0;->f$2:F

    iget-object v3, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function4;

    iget-object v4, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$$ExternalSyntheticLambda0;->f$5:Lkotlin/jvm/functions/Function2;

    iget p0, p0, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt$$ExternalSyntheticLambda0;->f$6:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/notifications/intelligence/rules/ui/composable/AysncUriImageKt;->AsyncUriImage-osbwsH8(Landroid/net/Uri;Ljava/lang/String;FLkotlin/jvm/functions/Function4;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
