.class public final synthetic Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:I

.field public synthetic f$2:Lkotlin/jvm/functions/Function1;

.field public synthetic f$3:I

.field public synthetic f$4:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/String;

    iget v1, p0, Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt$$ExternalSyntheticLambda7;->f$1:I

    iget-object v2, p0, Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt$$ExternalSyntheticLambda7;->f$2:Lkotlin/jvm/functions/Function1;

    iget v3, p0, Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt$$ExternalSyntheticLambda7;->f$3:I

    iget v4, p0, Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt$$ExternalSyntheticLambda7;->f$4:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/motorola/actioncore/screenawareness/ui/TextStyleKt;->$r8$lambda$tH8vfSW39OjX4nflRlASff0wze4(Ljava/lang/String;ILkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
