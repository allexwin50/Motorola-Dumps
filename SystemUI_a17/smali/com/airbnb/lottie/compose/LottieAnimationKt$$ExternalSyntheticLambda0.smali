.class public final synthetic Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/airbnb/lottie/LottieComposition;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$10:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

.field public synthetic f$16:I

.field public synthetic f$17:I

.field public synthetic f$18:I

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$8:Lcom/airbnb/lottie/compose/LottieDynamicProperties;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$0:Lcom/airbnb/lottie/LottieComposition;

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iget-object v4, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$8:Lcom/airbnb/lottie/compose/LottieDynamicProperties;

    iget-object v6, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$10:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    iget v3, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$16:I

    iget v5, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$17:I

    iget v12, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda0;->f$18:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v3, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    invoke-static {v5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    sget-object v3, Lcom/airbnb/lottie/RenderMode;->AUTOMATIC:Lcom/airbnb/lottie/RenderMode;

    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    const/4 v7, 0x1

    sget-object v8, Lcom/airbnb/lottie/AsyncUpdates;->AUTOMATIC:Lcom/airbnb/lottie/AsyncUpdates;

    invoke-static/range {v0 .. v12}, Lcom/airbnb/lottie/compose/LottieAnimationKt;->LottieAnimation(Lcom/airbnb/lottie/LottieComposition;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/airbnb/lottie/RenderMode;Lcom/airbnb/lottie/compose/LottieDynamicProperties;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;ZLcom/airbnb/lottie/AsyncUpdates;Landroidx/compose/runtime/Composer;III)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
