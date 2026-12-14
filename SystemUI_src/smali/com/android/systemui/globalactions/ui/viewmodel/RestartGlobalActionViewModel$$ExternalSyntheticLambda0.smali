.class public final synthetic Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v3, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_REBOOT_LONG_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    invoke-interface {v0, v3}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    iget-object v0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel;->intents:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance v3, Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel$state$2$1;

    invoke-direct {v3, p0, v2}, Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel$state$2$1;-><init>(Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v3, Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;->GA_REBOOT_PRESS:Lcom/android/systemui/globalactions/shared/model/GlobalActionsEvent;

    invoke-interface {v0, v3}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    iget-object v0, p0, Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel;->intents:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance v3, Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel$state$1$1;

    invoke-direct {v3, p0, v2}, Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel$state$1$1;-><init>(Lcom/android/systemui/globalactions/ui/viewmodel/RestartGlobalActionViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v3}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
