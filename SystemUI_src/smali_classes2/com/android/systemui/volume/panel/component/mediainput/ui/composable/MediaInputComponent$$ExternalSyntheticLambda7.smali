.class public final synthetic Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda7;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda7;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent;

    iget-object v1, v0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/android/systemui/common/shared/model/Icon;

    iget-object v6, v0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/ui/Modifier;

    iget-object v7, v0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda7;->f$3:Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent;->ConnectedDeviceIcon(Lcom/android/systemui/common/shared/model/Icon;Landroidx/compose/ui/Modifier;Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_0
    iget-object v10, v0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent;

    iget-object v1, v0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/ui/Modifier;

    iget-object v13, v0, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent$$ExternalSyntheticLambda7;->f$3:Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;

    move-object/from16 v14, p1

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    invoke-virtual/range {v10 .. v15}, Lcom/android/systemui/volume/panel/component/mediainput/ui/composable/MediaInputComponent;->ConnectedDeviceText(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/android/systemui/volume/panel/component/mediastream/ui/composable/MediaStreamStyle;Landroidx/compose/runtime/Composer;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
