.class public final synthetic Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda6;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->quickActionsInteractor:Lcom/android/systemui/statusbar/quickactions/domain/interactor/QuickActionsInteractor;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/quickactions/domain/interactor/QuickActionsInteractor;->getActivePanel()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->isShadeWindowOnThisDisplay$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$QuickActionChipBundle;

    iget-object v1, p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->mediaControlChip$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel;

    iget-object v1, v1, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel;->chip$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v2, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v1, v1, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;

    iget-object v2, p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->avControlsChip$delegate:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel;

    iget-object v2, v2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel;->chip$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v4, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v3

    iget-object v2, v2, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;

    iget-object v4, p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->shareScreenPrivacyIndicator$delegate:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel;

    iget-object v4, v4, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel;->chip$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v5, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v3, v5, v3

    iget-object v3, v4, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;

    iget-object v4, p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->assistantIcon$delegate:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel;

    iget-object v4, v4, Lcom/android/systemui/statusbar/quickactions/assistant/ui/viewmodel/AssistantIconViewModel;->chip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;

    iget-object v5, p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->imeIndicatorChip$delegate:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;

    iget-object v5, v5, Lcom/android/systemui/statusbar/quickactions/ime/ui/viewmodel/ImeIndicatorChipViewModel;->chip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel;->largeScreenRecordingChip$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/screenrecord/ui/viewmodel/LargeScreenRecordingChipViewModel;->chip$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$QuickActionChipBundle;->media:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;

    iput-object v2, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$QuickActionChipBundle;->privacy:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;

    iput-object v3, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$QuickActionChipBundle;->shareScreen:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;

    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$QuickActionChipBundle;->assistant:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;

    iput-object v5, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$QuickActionChipBundle;->ime:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;

    iput-object p0, v0, Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupChipsViewModel$QuickActionChipBundle;->largeScreenRecording:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
