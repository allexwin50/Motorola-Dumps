.class public final synthetic Lcom/android/systemui/bouncer/ui/composable/BouncerOverlay$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/bouncer/ui/composable/BouncerOverlay;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/composable/BouncerOverlay$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/bouncer/ui/composable/BouncerOverlay;

    iget-object p0, p0, Lcom/android/systemui/bouncer/ui/composable/BouncerOverlay;->actionsViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$147;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/systemui/bouncer/ui/viewmodel/BouncerUserActionsViewModel;

    invoke-direct {p0}, Lcom/android/systemui/scene/ui/viewmodel/UserActionsViewModel;-><init>()V

    return-object p0
.end method
