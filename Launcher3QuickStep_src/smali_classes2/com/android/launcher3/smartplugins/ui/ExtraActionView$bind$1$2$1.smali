.class final Lcom/android/launcher3/smartplugins/ui/ExtraActionView$bind$1$2$1;
.super Ljava/lang/Object;
.source "ExtraActionView.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $extraAction:Lcom/android/launcher3/smartplugins/sections/ExtraAction;

.field final synthetic this$0:Lcom/android/launcher3/smartplugins/ui/ExtraActionView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/smartplugins/sections/ExtraAction;Lcom/android/launcher3/smartplugins/ui/ExtraActionView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/ui/ExtraActionView$bind$1$2$1;->$extraAction:Lcom/android/launcher3/smartplugins/sections/ExtraAction;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/ui/ExtraActionView$bind$1$2$1;->this$0:Lcom/android/launcher3/smartplugins/ui/ExtraActionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/ui/ExtraActionView$bind$1$2$1;->$extraAction:Lcom/android/launcher3/smartplugins/sections/ExtraAction;

    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/sections/SmartCard;->getClickAction()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    .line 51
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/ui/ExtraActionView$bind$1$2$1;->this$0:Lcom/android/launcher3/smartplugins/ui/ExtraActionView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 53
    const-string v0, "Parse extraAction.clickAction error"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method
