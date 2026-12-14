.class public final synthetic Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:J

.field public synthetic f$1:Z

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-wide v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda4;->f$0:J

    iget-boolean v2, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda4;->f$1:Z

    iget-object v3, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/ui/Modifier;

    iget-wide v4, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt$$ExternalSyntheticLambda4;->f$3:J

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsColorPickerKt;->RecordDetailsColorItem-ZpE073E(JZLandroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
