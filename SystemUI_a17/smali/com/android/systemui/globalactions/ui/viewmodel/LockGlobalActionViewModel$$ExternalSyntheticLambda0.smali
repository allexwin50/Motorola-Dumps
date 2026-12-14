.class public final synthetic Lcom/android/systemui/globalactions/ui/viewmodel/LockGlobalActionViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/globalactions/ui/viewmodel/LockGlobalActionViewModel;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/LockGlobalActionViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/globalactions/ui/viewmodel/LockGlobalActionViewModel;

    iget-object v0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/LockGlobalActionViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v1, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_LOCK_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    invoke-interface {v0, v1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    iget-object p0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/LockGlobalActionViewModel;->deviceEntryInteractor:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->lockNow()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
