.class public final synthetic Lcom/android/systemui/scene/ui/composable/GoneScene$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/scene/ui/composable/GoneScene;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/scene/ui/composable/GoneScene$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/scene/ui/composable/GoneScene;

    iget-object p0, p0, Lcom/android/systemui/scene/ui/composable/GoneScene;->viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$129;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$129;->create()Lcom/android/systemui/scene/ui/viewmodel/GoneUserActionsViewModel;

    move-result-object p0

    return-object p0
.end method
