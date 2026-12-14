.class public final synthetic Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent;

.field public synthetic f$1:Lcom/android/systemui/volume/panel/ui/composable/VolumePanelComposeScope;

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent;

    iget-object v2, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/volume/panel/ui/composable/VolumePanelComposeScope;

    iget-object v3, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iget p0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$3:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-virtual {v0, v2, v3, p1, p0}, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent;->Content(Lcom/android/systemui/volume/panel/ui/composable/VolumePanelComposeScope;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent;

    iget-object v2, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/volume/panel/ui/composable/VolumePanelComposeScope;

    iget-object v3, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iget p0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$3:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-virtual {v0, v2, v3, p1, p0}, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent;->Content(Lcom/android/systemui/volume/panel/ui/composable/VolumePanelComposeScope;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent;

    iget-object v2, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/volume/panel/ui/composable/VolumePanelComposeScope;

    iget-object v3, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iget p0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$3:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-virtual {v0, v2, v3, p1, p0}, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent;->Content(Lcom/android/systemui/volume/panel/ui/composable/VolumePanelComposeScope;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent;

    iget-object v2, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/volume/panel/ui/composable/VolumePanelComposeScope;

    iget-object v3, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iget p0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent$$ExternalSyntheticLambda0;->f$3:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-virtual {v0, v2, v3, p1, p0}, Lcom/android/systemui/volume/panel/component/volume/ui/composable/VolumeSlidersComponent;->Content(Lcom/android/systemui/volume/panel/ui/composable/VolumePanelComposeScope;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
