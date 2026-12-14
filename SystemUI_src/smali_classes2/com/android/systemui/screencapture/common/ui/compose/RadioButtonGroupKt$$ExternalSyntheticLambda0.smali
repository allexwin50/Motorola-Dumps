.class public final synthetic Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Landroidx/compose/material3/ToggleButtonColors;

.field public synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupKt$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v3, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Modifier;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/material3/ToggleButtonColors;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {v0, v3, p0, p1, p2}, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupKt;->RadioButtonGroup(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ToggleButtonColors;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupKt$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;

    iget-object v4, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/material3/ToggleButtonColors;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupKt$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroidx/compose/material3/ToggleButtonShapes;

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    and-int/2addr p0, v2

    invoke-interface {v7, p1, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.android.systemui.screencapture.common.ui.compose.RadioButtonGroup.<anonymous>.<anonymous>.<anonymous>.<anonymous> (RadioButtonGroup.kt:110)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    iget-object v6, v3, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;->modifier:Landroidx/compose/ui/Modifier;

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupKt;->SelectableRadioButton(Lcom/android/systemui/screencapture/common/ui/compose/RadioButtonGroupItem;Landroidx/compose/material3/ToggleButtonColors;Landroidx/compose/material3/ToggleButtonShapes;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
