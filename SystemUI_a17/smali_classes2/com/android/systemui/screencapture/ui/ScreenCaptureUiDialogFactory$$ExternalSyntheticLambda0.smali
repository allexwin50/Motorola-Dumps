.class public final synthetic Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;

.field public synthetic f$1:Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;

.field public synthetic f$2:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

.field public synthetic f$3:Landroid/view/Display;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;

    iget-object v3, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    iget-object v4, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda0;->f$3:Landroid/view/Display;

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-object v5, p2

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.android.systemui.screencapture.ui.ScreenCaptureUiDialogFactory.create.<anonymous> (ScreenCaptureUiDialogFactory.kt:91)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$create$2$1$1;

    const/4 p1, 0x0

    invoke-direct {p2, v2, p1}, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$create$2$1$1;-><init>(Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v2, p2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v6, p0, 0xe

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;->DialogContent(Lcom/android/systemui/statusbar/phone/SystemUIDialog;Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;Landroid/view/Display;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
