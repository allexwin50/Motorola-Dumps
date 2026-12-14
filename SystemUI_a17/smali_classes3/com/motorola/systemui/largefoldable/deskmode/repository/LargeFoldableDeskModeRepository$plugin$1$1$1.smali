.class public final Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$plugin$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic $pluginManager:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$plugin$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$plugin$1$1$1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$plugin$1$1$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$plugin$1$1$1;->$pluginManager:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$hasMediaEntry$1$1$listener$1;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/media/MotoMediaManager;->removeCallback(Lcom/motorola/systemui/media/MotoMediaManager$Callback;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$plugin$1$1$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;

    iget-object v2, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->plugin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v3, v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->onPluginHidden()V

    :cond_0
    iget-object v2, v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/systemui/shared/plugins/MotoClockFacePlugin;->onDestroyView()V

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$plugin$1$1$1;->$pluginManager:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/plugins/PluginManager;

    iget-object v0, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->context:Landroid/content/Context;

    const-string v2, "com.motorola.plugin.action.PLUGIN_CLOCK_FACE"

    invoke-interface {p0, v0, v2}, Lcom/android/systemui/plugins/PluginManager;->endMotoPlugin(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
