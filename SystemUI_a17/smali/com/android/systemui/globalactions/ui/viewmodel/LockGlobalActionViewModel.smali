.class public final Lcom/android/systemui/globalactions/ui/viewmodel/LockGlobalActionViewModel;
.super Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionViewModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public deviceEntryInteractor:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;

.field public key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

.field public state$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public uiEventLogger:Lcom/android/internal/logging/UiEventLogger;


# virtual methods
.method public final getKey()Lcom/android/systemui/globalactions/shared/model/GlobalActionType;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/LockGlobalActionViewModel;->key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    return-object p0
.end method

.method public final getState()Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/LockGlobalActionViewModel;->state$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState;

    return-object p0
.end method

.method public final toUiState(Z)Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState;
    .locals 6

    iget-object v1, p0, Lcom/android/systemui/globalactions/ui/viewmodel/LockGlobalActionViewModel;->key:Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;

    new-instance v2, Lcom/android/systemui/common/shared/model/Icon$Resource;

    const p1, 0x7f080766

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    new-instance v4, Lcom/android/systemui/globalactions/ui/viewmodel/LockGlobalActionViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/globalactions/ui/viewmodel/LockGlobalActionViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/globalactions/ui/viewmodel/LockGlobalActionViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x0

    const v3, 0x104050f

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;-><init>(Lcom/android/systemui/globalactions/shared/model/GlobalActionType;Lcom/android/systemui/common/shared/model/Icon$Resource;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    new-instance p0, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Hidden;

    invoke-direct {p0, v1}, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Hidden;-><init>(Lcom/android/systemui/globalactions/shared/model/GlobalActionType;)V

    return-object p0
.end method
