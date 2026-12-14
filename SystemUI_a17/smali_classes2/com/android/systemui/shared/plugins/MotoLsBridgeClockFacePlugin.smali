.class public final Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;
.super Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public context:Landroid/content/Context;

.field public failureCount:I

.field public isPluginShownSuccessfully:Z

.field public largeSafeClockContainer:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

.field public plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

.field public smallSafeClockContainer:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    sput-boolean v0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->DEBUG:Z

    return-void
.end method

.method public static final access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    const/16 v2, 0xa

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "exception"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "disabled"

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_0
    iget-object p1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-interface {p1, v0}, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;->bindExtras(Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    const-string v0, "MotoLsBridgeClockFacePlugin"

    if-eqz p1, :cond_1

    const-string v2, "Failed to bind extras during failure handling."

    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    if-eqz v1, :cond_2

    new-instance p1, Landroid/content/Intent;

    const-string v1, "com.motorola.personalize.intent.action.DISABLE_THEME"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.motorola.personalize"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->context:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-boolean p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->DEBUG:Z

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Plugin disabled after 10 failures. Sent broadcast: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void
.end method


# virtual methods
.method public final notifyDestroyView()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-interface {v0}, Lcom/motorola/plugins/ViewTypePlugin;->onDestroyView()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    instance-of v1, v0, Lkotlin/Result$Failure;

    if-nez v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error executing plugin method. Failure "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/10"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MotoLsBridgeClockFacePlugin"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0, v0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final notifyPluginHide()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-interface {v0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginHidden()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    instance-of v1, v0, Lkotlin/Result$Failure;

    const-string v2, "MotoLsBridgeClockFacePlugin"

    if-nez v1, :cond_1

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    iget-boolean v1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->isPluginShownSuccessfully:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    if-lez v1, :cond_0

    add-int/lit8 v3, v1, -0x1

    iput v3, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    sget-boolean v4, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->DEBUG:Z

    if-eqz v4, :cond_0

    const-string v4, " to "

    const-string v5, "."

    const-string v6, "Auto-healing successful. Failure count reduced from "

    invoke-static {v1, v3, v6, v4, v5}, Landroidx/compose/runtime/collection/MutableVectorKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->isPluginShownSuccessfully:Z

    :cond_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    add-int/lit8 v1, v1, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error executing plugin method. Failure "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/10"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0, v0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final notifyPluginShown()V
    .locals 4

    :try_start_0
    sget-boolean v0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "debug.force.exception"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Simulated failure in notifyPluginShown"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-interface {v0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginShown()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    instance-of v1, v0, Lkotlin/Result$Failure;

    const/4 v2, 0x1

    if-nez v1, :cond_2

    move-object v1, v0

    check-cast v1, Lkotlin/Unit;

    iput-boolean v2, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->isPluginShownSuccessfully:Z

    :cond_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error executing plugin method. Failure "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/10"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MotoLsBridgeClockFacePlugin"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0, v0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final setCurrentClockFaceStyle(I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-interface {v0, p1}, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;->setCurrentClockFaceStyle(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlin/Unit;

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error executing plugin method. Failure "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/10"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoLsBridgeClockFacePlugin"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0, p1}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
