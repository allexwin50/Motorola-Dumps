.class public final synthetic Lcom/android/systemui/volume/panel/component/button/ui/composable/VolumePanelButtonKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:Lcom/android/systemui/common/shared/model/Icon;

.field public synthetic f$10:I

.field public synthetic f$2:Z

.field public synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public synthetic f$5:Landroidx/compose/ui/Modifier;

.field public synthetic f$6:Z

.field public synthetic f$7:Lkotlin/jvm/functions/Function1;

.field public synthetic f$8:Z

.field public synthetic f$9:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/button/ui/composable/VolumePanelButtonKt$$ExternalSyntheticLambda2;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/volume/panel/component/button/ui/composable/VolumePanelButtonKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/common/shared/model/Icon;

    iget-boolean v2, p0, Lcom/android/systemui/volume/panel/component/button/ui/composable/VolumePanelButtonKt$$ExternalSyntheticLambda2;->f$2:Z

    iget-object v3, p0, Lcom/android/systemui/volume/panel/component/button/ui/composable/VolumePanelButtonKt$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/android/systemui/volume/panel/component/button/ui/composable/VolumePanelButtonKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/ui/Modifier;

    iget-boolean v5, p0, Lcom/android/systemui/volume/panel/component/button/ui/composable/VolumePanelButtonKt$$ExternalSyntheticLambda2;->f$6:Z

    iget-object v6, p0, Lcom/android/systemui/volume/panel/component/button/ui/composable/VolumePanelButtonKt$$ExternalSyntheticLambda2;->f$7:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, Lcom/android/systemui/volume/panel/component/button/ui/composable/VolumePanelButtonKt$$ExternalSyntheticLambda2;->f$8:Z

    iget v8, p0, Lcom/android/systemui/volume/panel/component/button/ui/composable/VolumePanelButtonKt$$ExternalSyntheticLambda2;->f$9:I

    iget v10, p0, Lcom/android/systemui/volume/panel/component/button/ui/composable/VolumePanelButtonKt$$ExternalSyntheticLambda2;->f$10:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, v8, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lcom/android/systemui/volume/panel/component/button/ui/composable/VolumePanelButtonKt;->VolumePanelButton(Ljava/lang/String;Lcom/android/systemui/common/shared/model/Icon;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
