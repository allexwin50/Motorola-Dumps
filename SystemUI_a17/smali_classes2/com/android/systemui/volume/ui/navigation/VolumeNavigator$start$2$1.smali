.class final Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/ui/navigation/VolumeNavigator;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/ui/navigation/VolumeNavigator;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;->this$0:Lcom/android/systemui/volume/ui/navigation/VolumeNavigator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;

    iget-object p0, p0, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;->this$0:Lcom/android/systemui/volume/ui/navigation/VolumeNavigator;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;-><init>(Lcom/android/systemui/volume/ui/navigation/VolumeNavigator;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/systemui/moto/MotoFeature;->getExistedInstance()Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/MotoFeature;->mUseMotoVolumePanel:Z

    iget-object v2, p0, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;->this$0:Lcom/android/systemui/volume/ui/navigation/VolumeNavigator;

    const/high16 v5, 0x44480000    # 800.0f

    if-eqz p1, :cond_2

    iget-object v6, v2, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator;->dialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;

    new-instance v7, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$$ExternalSyntheticLambda0;

    invoke-direct {v7, v4}, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v7, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/ui/navigation/VolumeNavigator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0xb7863d2

    invoke-static {v2, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    sget-object v7, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$createNewVolumePanelDialog$2;->INSTANCE$1:Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$createNewVolumePanelDialog$2;

    move-object v8, v7

    iget-object v7, v6, Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;->applicationContext:Landroid/content/Context;

    new-instance v11, Lcom/motorola/systemui/statusbar/phone/MotoSystemUIDialogFactoryKt$createMotoVolumeDialog$dialogDelegate$1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/motorola/systemui/statusbar/phone/MotoSystemUIDialogFactoryKt$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, Lcom/motorola/systemui/statusbar/phone/MotoSystemUIDialogFactoryKt$$ExternalSyntheticLambda0;->f$1:F

    iput-object v7, v9, Lcom/motorola/systemui/statusbar/phone/MotoSystemUIDialogFactoryKt$$ExternalSyntheticLambda0;->f$2:Landroid/content/Context;

    iput-object v8, v9, Lcom/motorola/systemui/statusbar/phone/MotoSystemUIDialogFactoryKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function2;

    iput-object v2, v9, Lcom/motorola/systemui/statusbar/phone/MotoSystemUIDialogFactoryKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x3817e66b

    invoke-static {v2, v4, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v12, 0x0

    const v8, 0x7f150704

    const/4 v9, 0x1

    invoke-static/range {v6 .. v13}, Lcom/android/systemui/statusbar/phone/SystemUIDialogFactoryExtKt;->create(Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;Landroid/content/Context;IZZLcom/android/systemui/statusbar/phone/DialogDelegate;ZLkotlin/jvm/functions/Function3;)Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    move-result-object v2

    goto :goto_0

    :cond_2
    move v6, v5

    iget-object v5, v2, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator;->dialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;

    new-instance v7, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$$ExternalSyntheticLambda0;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v7, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/ui/navigation/VolumeNavigator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x2c84158e

    invoke-static {v2, v4, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    const/4 v10, 0x7

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lcom/android/systemui/statusbar/phone/SystemUIDialogFactoryExtKt;->createBottomSheet-Hpu9SfQ$default(Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;Landroid/content/Context;Landroidx/compose/runtime/internal/ComposableLambda;ZFI)Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    move-result-object v2

    :goto_0
    iget-object v5, p0, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;->this$0:Lcom/android/systemui/volume/ui/navigation/VolumeNavigator;

    iget-object v5, v5, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v6, Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;->VOLUME_PANEL_SHOWN:Lcom/android/systemui/volume/panel/ui/VolumePanelUiEvent;

    invoke-interface {v5, v6}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    new-instance v5, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1$1;->$dialog:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;->Z$0:Z

    iput v4, p0, Lcom/android/systemui/volume/ui/navigation/VolumeNavigator$start$2$1;->label:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
