.class public final synthetic Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsSettingsKt$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsSettingsKt$$ExternalSyntheticLambda13;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsSettingsKt$$ExternalSyntheticLambda13;->$r8$classId:I

    check-cast p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    packed-switch p0, :pswitch_data_0

    const p0, -0x4997d709

    invoke-static {p3, p2, p0}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.android.systemui.screencapture.record.smallscreen.ui.compose.RecordDetailsSettings.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (RecordDetailsSettings.kt:125)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;->isSelectable()Z

    move-result p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    const p0, -0x7828f1df

    invoke-static {p3, p2, p0}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "com.android.systemui.screencapture.record.smallscreen.ui.compose.RecordDetailsSettings.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (RecordDetailsSettings.kt:124)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;->getLabel()Lcom/android/systemui/common/shared/model/Text;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/android/systemui/common/ui/compose/TextExtKt;->load(Lcom/android/systemui/common/shared/model/Text;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
