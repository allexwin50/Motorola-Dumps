.class public final synthetic Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$2:F

.field public synthetic f$3:F

.field public synthetic f$4:Z

.field public synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public synthetic f$6:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iget v1, p0, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda1;->f$2:F

    iget v2, p0, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda1;->f$3:F

    iget-boolean v3, p0, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda1;->f$4:Z

    iget-object v4, p0, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function2;

    iget p0, p0, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda1;->f$6:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/android/compose/grid/GridsKt;->VerticalGrid-1yyLQnY(Landroidx/compose/ui/Modifier;FFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
