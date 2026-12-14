.class public final synthetic Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:Landroidx/compose/material3/FloatingToolbarColors;

.field public synthetic f$4:F

.field public synthetic f$5:Ljava/lang/String;

.field public synthetic f$6:Lkotlin/jvm/functions/Function3;

.field public synthetic f$7:I

.field public synthetic f$8:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/material3/FloatingToolbarColors;

    iget v3, p0, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$4:F

    iget-object v4, p0, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$5:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$6:Lkotlin/jvm/functions/Function3;

    iget v6, p0, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$7:I

    iget v8, p0, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt$$ExternalSyntheticLambda1;->f$8:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v6, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lcom/android/systemui/screencapture/common/ui/compose/ToolbarKt;->Toolbar-iHT-50w(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/FloatingToolbarColors;FLjava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
