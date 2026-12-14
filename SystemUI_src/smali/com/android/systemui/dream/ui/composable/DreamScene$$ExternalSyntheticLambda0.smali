.class public final synthetic Lcom/android/systemui/dream/ui/composable/DreamScene$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/dream/ui/composable/DreamScene;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/dream/ui/composable/DreamScene$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dream/ui/composable/DreamScene;

    iget-object p0, p0, Lcom/android/systemui/dream/ui/composable/DreamScene;->actionsViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$128;

    invoke-virtual {p0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$128;->create()Lcom/android/systemui/dreams/ui/viewmodel/DreamUserActionsViewModel;

    move-result-object p0

    return-object p0
.end method
