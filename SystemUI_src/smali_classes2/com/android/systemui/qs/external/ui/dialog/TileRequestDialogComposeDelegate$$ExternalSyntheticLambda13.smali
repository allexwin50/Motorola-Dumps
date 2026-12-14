.class public final synthetic Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate;

.field public synthetic f$1:Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public synthetic f$3:Landroidx/compose/ui/Modifier;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda13;->f$0:Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate;

    iget-object v1, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda13;->f$1:Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;

    iget-object v2, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda13;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate$$ExternalSyntheticLambda13;->f$3:Landroidx/compose/ui/Modifier;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x31

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/qs/external/ui/dialog/TileRequestDialogComposeDelegate;->TileFormatsRow(Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
