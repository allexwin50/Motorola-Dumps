.class public final synthetic Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {v0}, Lcom/android/systemui/plugins/qs/QSTile$State;-><init>()V

    iget-object v2, p0, Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;->tileData:Lcom/android/systemui/qs/external/TileData;

    iget-object v2, v2, Lcom/android/systemui/qs/external/TileData;->label:Ljava/lang/CharSequence;

    iput-object v2, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iput-boolean v1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->handlesLongClick:Z

    iget-object p0, p0, Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;->_icon$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iput-object p0, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    invoke-static {v0}, Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiStateKt;->toIconProvider(Lcom/android/systemui/plugins/qs/QSTile$State;)Lcom/android/systemui/qs/panels/ui/viewmodel/IconProvider;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/android/systemui/plugins/qs/QSTile$State;

    invoke-direct {v0}, Lcom/android/systemui/plugins/qs/QSTile$State;-><init>()V

    iget-object v2, p0, Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;->tileData:Lcom/android/systemui/qs/external/TileData;

    iget-object v2, v2, Lcom/android/systemui/qs/external/TileData;->label:Ljava/lang/CharSequence;

    iput-object v2, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->label:Ljava/lang/CharSequence;

    iput-boolean v1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->handlesLongClick:Z

    iget-object v1, p0, Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;->_icon$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iput-object v1, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->icon:Lcom/android/systemui/plugins/qs/QSTile$Icon;

    iget-object p0, p0, Lcom/android/systemui/qs/external/ui/viewmodel/TileRequestDialogViewModel;->dialogContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiStateKt;->toUiState(Lcom/android/systemui/plugins/qs/QSTile$State;Landroid/content/res/Resources;)Lcom/android/systemui/qs/panels/ui/viewmodel/TileUiState;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
