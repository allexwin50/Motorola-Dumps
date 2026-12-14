.class public final synthetic Lcom/motorola/actioncore/screenawareness/ui/GetPersonalizedAI_ContentKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/ScrollState;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$2:I

.field public synthetic f$3:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/ui/GetPersonalizedAI_ContentKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/foundation/ScrollState;

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/ui/GetPersonalizedAI_ContentKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/ui/Modifier;

    iget v2, p0, Lcom/motorola/actioncore/screenawareness/ui/GetPersonalizedAI_ContentKt$$ExternalSyntheticLambda8;->f$2:I

    iget v3, p0, Lcom/motorola/actioncore/screenawareness/ui/GetPersonalizedAI_ContentKt$$ExternalSyntheticLambda8;->f$3:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/motorola/actioncore/screenawareness/ui/GetPersonalizedAI_ContentKt;->$r8$lambda$-2ZYeUnmnWVFgZvmdEUM_HAftz0(Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
