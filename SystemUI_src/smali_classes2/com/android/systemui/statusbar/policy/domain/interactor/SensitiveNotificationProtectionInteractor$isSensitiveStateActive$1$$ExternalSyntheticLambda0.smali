.class public final synthetic Lcom/android/systemui/statusbar/policy/domain/interactor/SensitiveNotificationProtectionInteractor$isSensitiveStateActive$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/policy/domain/interactor/SensitiveNotificationProtectionInteractor;

.field public synthetic f$1:Lcom/android/systemui/statusbar/policy/domain/interactor/SensitiveNotificationProtectionInteractor$isSensitiveStateActive$1$listener$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/domain/interactor/SensitiveNotificationProtectionInteractor$isSensitiveStateActive$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/policy/domain/interactor/SensitiveNotificationProtectionInteractor;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/domain/interactor/SensitiveNotificationProtectionInteractor$isSensitiveStateActive$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/statusbar/policy/domain/interactor/SensitiveNotificationProtectionInteractor$isSensitiveStateActive$1$listener$1;

    iget-object v0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/SensitiveNotificationProtectionInteractor;->controller:Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionControllerImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionControllerImpl;->mListeners:Lcom/android/systemui/util/ListenerSet;

    invoke-virtual {v0, p0}, Lcom/android/systemui/util/ListenerSet;->remove(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
