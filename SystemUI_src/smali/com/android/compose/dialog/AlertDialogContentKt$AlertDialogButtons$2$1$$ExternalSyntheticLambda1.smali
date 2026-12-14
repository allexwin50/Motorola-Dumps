.class public final synthetic Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$3:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget p0, p0, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1$$ExternalSyntheticLambda1;->f$3:I

    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p0, v3}, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1;->measure_3p2s80s$lambda$4$place(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;ILkotlin/jvm/internal/Ref$IntRef;)V

    :cond_0
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p0, v3}, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1;->measure_3p2s80s$lambda$4$place(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;ILkotlin/jvm/internal/Ref$IntRef;)V

    :cond_1
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/layout/Placeable;

    if-eqz v0, :cond_2

    invoke-static {v0, p1, p0, v3}, Lcom/android/compose/dialog/AlertDialogContentKt$AlertDialogButtons$2$1;->measure_3p2s80s$lambda$4$place(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;ILkotlin/jvm/internal/Ref$IntRef;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
