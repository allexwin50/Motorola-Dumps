.class public final synthetic Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$1:Landroidx/compose/foundation/ScrollState;

.field public synthetic f$2:F

.field public synthetic f$3:J

.field public synthetic f$4:I

.field public synthetic f$5:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/foundation/ScrollState;

    iget v2, p0, Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt$$ExternalSyntheticLambda5;->f$2:F

    iget-wide v3, p0, Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt$$ExternalSyntheticLambda5;->f$3:J

    iget v5, p0, Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt$$ExternalSyntheticLambda5;->f$4:I

    iget v6, p0, Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt$$ExternalSyntheticLambda5;->f$5:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt;->$r8$lambda$mp-BxgMxMMAnYoWxnVa3WYtzM_c(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;FJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
