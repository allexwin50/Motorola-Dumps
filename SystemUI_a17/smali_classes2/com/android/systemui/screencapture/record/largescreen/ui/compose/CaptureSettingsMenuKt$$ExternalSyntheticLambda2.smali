.class public final synthetic Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureToolbarViewModel;

.field public synthetic f$1:Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;

.field public synthetic f$2:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureToolbarViewModel;

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;

    iget-boolean v6, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda2;->f$2:Z

    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    move-object v7, p2

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x11

    const/16 p2, 0x10

    const/4 p3, 0x1

    const/4 v2, 0x0

    if-eq p1, p2, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p0, p3

    invoke-interface {v7, p1, p0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.android.systemui.screencapture.record.largescreen.ui.compose.CaptureSettingsMenu.<anonymous>.<anonymous> (CaptureSettingsMenu.kt:91)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, -0x77e39de6

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const p1, 0x7f08095b

    const/4 p2, 0x0

    const/16 v3, 0x180

    invoke-static {v0, p1, p2, v7, v3}, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt;->loadIcon(Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModel;ILcom/android/systemui/common/shared/model/ContentDescription;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    const v4, 0x7f0807fd

    invoke-static {v0, v4, p2, v7, v3}, Lcom/android/systemui/screencapture/common/ui/compose/LoadIconKt;->loadIcon(Lcom/android/systemui/screencapture/common/ui/viewmodel/DrawableLoaderViewModel;ILcom/android/systemui/common/shared/model/ContentDescription;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    const v0, 0x7f140c02

    invoke-static {v7, v0}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    invoke-virtual {v1}, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;->getShouldRecordDevice()Z

    move-result v4

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_2

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v5, p1, :cond_3

    :cond_2
    new-instance v5, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda7;

    invoke-direct {v5, v2}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v1, v5, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt;->SettingsMenuItem(Ljava/lang/String;Lcom/android/systemui/common/shared/model/Icon$Loaded;ZLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    const p1, 0x7f140c06

    invoke-static {v7, p1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    invoke-virtual {v1}, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;->getShouldRecordMicrophone()Z

    move-result v4

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_4

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_5

    :cond_4
    new-instance p2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda7;

    invoke-direct {p2, p3}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v1, p2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/CaptureSettingsMenuKt;->SettingsMenuItem(Ljava/lang/String;Lcom/android/systemui/common/shared/model/Icon$Loaded;ZLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
