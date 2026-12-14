.class public final synthetic Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/animation/Expandable;

.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$2:J

.field public synthetic f$3:Landroid/view/ViewGroupOverlay;

.field public synthetic f$4:Lcom/android/compose/animation/ExpandableControllerImpl;

.field public synthetic f$5:Lkotlin/jvm/functions/Function3;

.field public synthetic f$6:Landroid/view/View;

.field public synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public synthetic f$8:Landroidx/compose/ui/unit/Density;

.field public synthetic f$9:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$0:Lcom/android/systemui/animation/Expandable;

    iget-object v1, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$1:Lkotlin/jvm/functions/Function0;

    iget-wide v2, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$2:J

    iget-object v4, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$3:Landroid/view/ViewGroupOverlay;

    iget-object v5, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$4:Lcom/android/compose/animation/ExpandableControllerImpl;

    iget-object v6, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$5:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$6:Landroid/view/View;

    iget-object v8, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$7:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$8:Landroidx/compose/ui/unit/Density;

    iget p0, p0, Lcom/android/compose/animation/ExpandableKt$$ExternalSyntheticLambda10;->f$9:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/android/compose/animation/ExpandableKt;->AnimatedContentInOverlay-vzil-yM(Lcom/android/systemui/animation/Expandable;Lkotlin/jvm/functions/Function0;JLandroid/view/ViewGroupOverlay;Lcom/android/compose/animation/ExpandableControllerImpl;Lkotlin/jvm/functions/Function3;Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
