.class public final Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screencapture/common/ui/compose/ScreenCaptureContent;


# instance fields
.field public largeScreenCaptureContent:Ldagger/Lazy;

.field public screenCaptureRecordViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureRecordUiComponentImpl$SwitchingProvider$1;

.field public smallScreenCaptureRecordContent:Ldagger/Lazy;


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, 0x5a30ab37

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 p2, p1, 0x3

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v7

    :goto_1
    and-int/2addr p1, v1

    invoke-interface {v4, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.android.systemui.screencapture.record.ui.compose.ScreenCaptureRecordContent.Content (ScreenCaptureRecordContent.kt:40)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_4

    :cond_3
    new-instance p2, Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    const/4 v6, 0x6

    const-string v1, "ScreenCaptureRecordContent#ScreenCaptureRecordViewModel"

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->rememberViewModel(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordViewModel;

    iget-object p2, p1, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordViewModel;->isLargeScreen$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v0, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v7

    iget-object p2, p2, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result p2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_5

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_7

    :cond_5
    iget-object p1, p1, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordViewModel;->isLargeScreen$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    aget-object p2, v0, v7

    iget-object p1, p1, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent;->largeScreenCaptureContent:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/systemui/screencapture/common/ui/compose/ScreenCaptureContent;

    :goto_2
    move-object v1, p1

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent;->smallScreenCaptureRecordContent:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/android/systemui/screencapture/common/ui/compose/ScreenCaptureContent;

    goto :goto_2

    :goto_3
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/android/systemui/screencapture/common/ui/compose/ScreenCaptureContent;

    invoke-interface {v1, v4, v7}, Lcom/android/systemui/screencapture/common/ui/compose/ScreenCaptureContent;->Content(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_9
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screencapture/record/ui/compose/ScreenCaptureRecordContent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method
