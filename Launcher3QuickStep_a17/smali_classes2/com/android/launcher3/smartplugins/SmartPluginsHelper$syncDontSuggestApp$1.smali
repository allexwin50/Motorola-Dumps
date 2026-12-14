.class final Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncDontSuggestApp$1;
.super Ljava/lang/Object;
.source "SmartPluginsHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $componentKeyStr:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;


# direct methods
.method constructor <init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncDontSuggestApp$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncDontSuggestApp$1;->$componentKeyStr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1391
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    .line 1392
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncDontSuggestApp$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 1393
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$syncDontSuggestApp$1;->$componentKeyStr:Ljava/lang/String;

    const-string v3, "dont_suggest_app"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1391
    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->sendSyncAction(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method
