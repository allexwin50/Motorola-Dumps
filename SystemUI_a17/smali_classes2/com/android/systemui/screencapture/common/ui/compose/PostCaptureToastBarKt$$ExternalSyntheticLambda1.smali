.class public final synthetic Lcom/android/systemui/screencapture/common/ui/compose/PostCaptureToastBarKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Ljava/util/List;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$2:Landroidx/compose/material3/CardColors;

.field public synthetic f$3:Landroidx/compose/material3/CardElevation;

.field public synthetic f$4:Landroidx/compose/foundation/shape/RoundedCornerShape;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/ui/compose/PostCaptureToastBarKt$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/screencapture/common/ui/compose/PostCaptureToastBarKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/ui/compose/PostCaptureToastBarKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/material3/CardColors;

    iget-object v3, p0, Lcom/android/systemui/screencapture/common/ui/compose/PostCaptureToastBarKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/material3/CardElevation;

    iget-object v4, p0, Lcom/android/systemui/screencapture/common/ui/compose/PostCaptureToastBarKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x31

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/screencapture/common/ui/compose/PostCaptureToastBarKt;->PostCaptureToastBar(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
