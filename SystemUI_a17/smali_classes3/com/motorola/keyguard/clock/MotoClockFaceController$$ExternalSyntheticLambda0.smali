.class public final synthetic Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    check-cast p1, Landroid/content/Intent;

    check-cast p2, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTap(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "plugin.startActivity: falsing click"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/systemui/log/core/Logger;->log$default(Lcom/android/systemui/log/core/Logger;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v2, Lcom/motorola/keyguard/clock/MotoClockFaceController$onPluginConnected$1$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/keyguard/clock/MotoClockFaceController$onPluginConnected$1$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iput-object p1, v2, Lcom/motorola/keyguard/clock/MotoClockFaceController$onPluginConnected$1$1;->$intent:Landroid/content/Intent;

    iput-object p2, v2, Lcom/motorola/keyguard/clock/MotoClockFaceController$onPluginConnected$1$1;->$data:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p0, 0x0

    invoke-interface {v0, v2, p0, v1}, Lcom/android/systemui/plugins/ActivityStarter;->dismissKeyguardThenExecute(Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;Ljava/lang/Runnable;Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
