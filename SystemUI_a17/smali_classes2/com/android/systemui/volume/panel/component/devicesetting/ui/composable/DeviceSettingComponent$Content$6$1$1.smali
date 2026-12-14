.class final Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$Content$6$1$1;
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
.field public final synthetic $it:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$Content$6$1$1;->this$0:Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;

    iput-object p2, p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$Content$6$1$1;->$it:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$Content$6$1$1;

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$Content$6$1$1;->this$0:Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$Content$6$1$1;->$it:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$Content$6$1$1;-><init>(Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$Content$6$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$Content$6$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$Content$6$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$Content$6$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$Content$6$1$1;->this$0:Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;

    iget-object p1, p1, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;->volumePanelLogger:Lcom/android/systemui/volume/panel/shared/VolumePanelLogger;

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$Content$6$1$1;->$it:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/android/systemui/volume/panel/shared/VolumePanelLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v2, Lcom/android/systemui/volume/panel/shared/VolumePanelLogger$$ExternalSyntheticLambda0;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/android/systemui/volume/panel/shared/VolumePanelLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v3, "SysUI_VolumePanel"

    invoke-virtual {p1, v3, v0, v2, v1}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p0, v1, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
