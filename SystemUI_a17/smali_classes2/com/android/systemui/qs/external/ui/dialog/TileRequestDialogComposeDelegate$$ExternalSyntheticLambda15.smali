.class public final synthetic Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;

.field public synthetic f$2:Z

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda15;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda15;->f$1:Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;

    iget-boolean v2, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda15;->f$2:Z

    iget-object p0, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda15;->f$3:Lkotlin/jvm/functions/Function0;

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    iget-object v1, v1, Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;->uiState$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {v1}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiState;

    iget-object v1, v1, Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiState;->label:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    invoke-static {p1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setSelected(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Z)V

    new-instance v0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda9;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda9;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x0

    invoke-static {p1, p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->onClick(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 p0, 0x3

    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
