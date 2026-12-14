.class public final Lcom/android/systemui/qs/panels/ui/compose/EditModeKt$EditMode$lambda$6$lambda$5$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public synthetic $viewModel$inlined:Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;


# virtual methods
.method public final dispose()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/EditModeKt$EditMode$lambda$6$lambda$5$$inlined$onDispose$1;->$viewModel$inlined:Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;->stopEditing()V

    return-void
.end method
