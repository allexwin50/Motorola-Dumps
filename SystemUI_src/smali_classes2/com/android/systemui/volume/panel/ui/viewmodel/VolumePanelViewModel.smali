.class public final Lcom/android/systemui/volume/panel/ui/viewmodel/VolumePanelViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# instance fields
.field public componentsLayout:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public dumpManager:Lcom/android/systemui/dump/DumpManager;

.field public logger:Lcom/android/systemui/volume/panel/shared/VolumePanelLogger;

.field public volumePanelComponent:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumePanelComponentImpl;

.field public volumePanelGlobalStateInteractor:Lcom/android/systemui/volume/panel/domain/interactor/VolumePanelGlobalStateInteractor;

.field public volumePanelState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 7

    iget-object p2, p0, Lcom/android/systemui/volume/panel/ui/viewmodel/VolumePanelViewModel;->volumePanelState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "volumePanelState="

    invoke-static {v0, p2, p1}, Lcom/android/systemui/deviceentry/data/repository/DeviceEntryFaceAuthRepositoryImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/io/PrintWriter;)V

    iget-object p0, p0, Lcom/android/systemui/volume/panel/ui/viewmodel/VolumePanelViewModel;->componentsLayout:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/panel/ui/layout/ComponentsLayout;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/volume/panel/ui/layout/ComponentsLayout;->headerComponents:Ljava/util/List;

    new-instance v4, Lcom/android/systemui/volume/panel/ui/layout/ComponentsLayoutKt$$ExternalSyntheticLambda0;

    const/4 p2, 0x0

    invoke-direct {v4, p2}, Lcom/android/systemui/volume/panel/ui/layout/ComponentsLayoutKt$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/android/systemui/volume/panel/ui/layout/ComponentsLayout;->contentComponents:Ljava/util/List;

    new-instance v4, Lcom/android/systemui/volume/panel/ui/layout/ComponentsLayoutKt$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v4, v1}, Lcom/android/systemui/volume/panel/ui/layout/ComponentsLayoutKt$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/volume/panel/ui/layout/ComponentsLayout;->footerComponents:Ljava/util/List;

    new-instance v5, Lcom/android/systemui/volume/panel/ui/layout/ComponentsLayoutKt$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v5, v2}, Lcom/android/systemui/volume/panel/ui/layout/ComponentsLayoutKt$$ExternalSyntheticLambda0;-><init>(I)V

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/volume/panel/ui/layout/ComponentsLayout;->bottomBarComponent:Lcom/android/systemui/volume/panel/ui/viewmodel/ComponentState;

    invoke-static {p0}, Lcom/android/systemui/volume/panel/ui/viewmodel/ComponentStateKt;->toLogString(Lcom/android/systemui/volume/panel/ui/viewmodel/ComponentState;)Ljava/lang/String;

    move-result-object p0

    const-string v2, " contentComponents="

    const-string v3, " footerComponents="

    const-string v4, "( headerComponents="

    invoke-static {v4, p2, v2, v0, v3}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " bottomBarComponent="

    const-string v2, " )"

    invoke-static {p2, v1, v0, p0, v2}, Landroidx/core/provider/FontRequest$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string p2, "componentsLayout="

    invoke-static {p1, p2, p0}, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
