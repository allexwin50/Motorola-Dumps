.class final Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;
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
.field I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;->this$0:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;->this$0:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;-><init>(Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;->label:I

    const/4 v3, 0x5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v5, "SysUI_VolumeDialog"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;->this$0:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    instance-of v2, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Visible;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Visible;

    iget v2, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Visible;->reason:I

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    move-object v10, v9

    goto :goto_0

    :cond_2
    sget-object v10, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_SHOW_USB_TEMP_ALARM_CHANGED:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    goto :goto_0

    :cond_3
    sget-object v10, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_SHOW_REMOTE_VOLUME_CHANGED:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    goto :goto_0

    :cond_4
    sget-object v10, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_SHOW_VOLUME_CHANGED:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    :goto_0
    if-eqz v10, :cond_5

    iget-object v11, p1, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    invoke-interface {v11, v10}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    :cond_5
    iget-object v10, p1, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->logger:Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger;

    iget-object v10, v10, Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v11, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v12, Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger$$ExternalSyntheticLambda0;

    invoke-direct {v12, v3}, Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v10, v5, v11, v12, v9}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/android/systemui/log/LogMessageImpl;

    iput v2, v12, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v10, v11}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iput-object v9, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;->I$0:I

    iput v8, p0, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$launchVolumeDialog$1;->label:I

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v2, p0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    iget-object p0, p1, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->volumeDialogFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider$1;

    invoke-virtual {p0, v8}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumeDialogPluginComponentImpl$SwitchingProvider$1;->create(Z)Lcom/android/systemui/volume/dialog/VolumeDialog;

    move-result-object p0

    new-instance v10, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$showDialog$2$1$1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object p1, v10, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$showDialog$2$1$1;->this$0:Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;

    iput-object v2, v10, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel$showDialog$2$1$1;->$continuation:Lkotlin/coroutines/SafeContinuation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v10}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_1

    :cond_6
    move-object p0, v4

    :goto_1
    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    move-object p0, p1

    :goto_2
    move-object p1, p0

    :cond_8
    instance-of p0, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Dismissed;

    if-eqz p0, :cond_12

    check-cast v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Dismissed;

    iget p0, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogVisibilityModel$Dismissed;->reason:I

    const/4 v0, 0x7

    if-eq p0, v8, :cond_10

    if-eq p0, v7, :cond_f

    if-eq p0, v6, :cond_e

    const/4 v1, 0x4

    if-eq p0, v1, :cond_d

    if-eq p0, v3, :cond_c

    if-eq p0, v0, :cond_b

    const/16 v1, 0x9

    if-eq p0, v1, :cond_a

    const/16 v1, 0xd

    if-eq p0, v1, :cond_9

    move-object v1, v9

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_BRIGHTNESS_DIALOG_SHOWING:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    goto :goto_3

    :cond_a
    sget-object v1, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_USB_TEMP_ALARM_CHANGED:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    goto :goto_3

    :cond_b
    sget-object v1, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_STREAM_GONE:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    goto :goto_3

    :cond_c
    sget-object v1, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_SETTINGS:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    goto :goto_3

    :cond_d
    sget-object v1, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_SCREEN_OFF:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    goto :goto_3

    :cond_e
    sget-object v1, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_TIMEOUT:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    goto :goto_3

    :cond_f
    sget-object v1, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_SYSTEM:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    goto :goto_3

    :cond_10
    sget-object v1, Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;->VOLUME_DIALOG_DISMISS_TOUCH_OUTSIDE:Lcom/android/systemui/volume/dialog/ui/VolumeDialogUiEvent;

    :goto_3
    if-eqz v1, :cond_11

    iget-object v2, p1, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    invoke-interface {v2, v1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    :cond_11
    iget-object p1, p1, Lcom/android/systemui/volume/dialog/ui/viewmodel/VolumeDialogPluginViewModel;->logger:Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger;

    iget-object p1, p1, Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v2, Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/android/systemui/volume/dialog/shared/VolumeDialogLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p1, v5, v1, v2, v9}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput p0, v1, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {p1, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_12
    return-object v4
.end method
