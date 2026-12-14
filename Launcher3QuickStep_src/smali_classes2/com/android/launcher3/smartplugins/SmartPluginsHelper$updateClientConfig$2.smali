.class final Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateClientConfig$2;
.super Ljava/lang/Object;
.source "SmartPluginsHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic $params:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;


# direct methods
.method constructor <init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateClientConfig$2;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateClientConfig$2;->$params:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateClientConfig$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 530
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateClientConfig$2;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateClientConfig$2;->$params:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->updateSmartPluginsConfig(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 531
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateClientConfig$2;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
