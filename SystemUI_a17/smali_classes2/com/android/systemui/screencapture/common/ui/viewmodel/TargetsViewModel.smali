.class public interface abstract Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetsViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/lifecycle/Activatable;
.implements Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModel;
.implements Lcom/android/systemui/screencapture/common/ui/viewmodel/AudioSwitchViewModel;


# virtual methods
.method public abstract createViewModelFor(Lcom/android/systemui/screencapture/common/domain/model/TargetModel;)Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetViewModel;
.end method

.method public abstract getSelectedTarget()Landroidx/compose/runtime/ParcelableSnapshotMutableState;
.end method

.method public abstract getTargets()Landroidx/compose/runtime/State;
.end method

.method public abstract setSelectedTarget(Lcom/android/systemui/screencapture/common/ui/viewmodel/TargetViewModel;)V
.end method
