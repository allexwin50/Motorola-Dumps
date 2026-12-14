.class public final synthetic Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/airbnb/lottie/LottieComposition;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$10:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

.field public synthetic f$11:Z

.field public synthetic f$14:Lcom/airbnb/lottie/AsyncUpdates;

.field public synthetic f$16:I

.field public synthetic f$17:I

.field public synthetic f$18:I

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$6:Lcom/airbnb/lottie/RenderMode;

.field public synthetic f$8:Lcom/airbnb/lottie/compose/LottieDynamicProperties;

.field public synthetic f$9:Landroidx/compose/ui/Alignment;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$0:Lcom/airbnb/lottie/LottieComposition;

    iget-object v1, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$6:Lcom/airbnb/lottie/RenderMode;

    iget-object v4, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$8:Lcom/airbnb/lottie/compose/LottieDynamicProperties;

    iget-object v5, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$9:Landroidx/compose/ui/Alignment;

    iget-object v6, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$10:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    iget-boolean v7, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$11:Z

    iget-object v8, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$14:Lcom/airbnb/lottie/AsyncUpdates;

    iget v9, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$16:I

    iget v10, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$17:I

    iget v12, p0, Lcom/airbnb/lottie/compose/LottieAnimationKt$$ExternalSyntheticLambda2;->f$18:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v9, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {v10}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move v10, p0

    move-object v9, p1

    invoke-static/range {v0 .. v12}, Lcom/airbnb/lottie/compose/LottieAnimationKt;->LottieAnimation(Lcom/airbnb/lottie/LottieComposition;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/airbnb/lottie/RenderMode;Lcom/airbnb/lottie/compose/LottieDynamicProperties;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;ZLcom/airbnb/lottie/AsyncUpdates;Landroidx/compose/runtime/Composer;III)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
