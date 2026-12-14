.class public final Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable$registerTutorialBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable$registerTutorialBroadcastReceiver$1;->this$0:Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable$registerTutorialBroadcastReceiver$1;->this$0:Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable;

    iget-object v0, v0, Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable;->applicationContext:Landroid/content/Context;

    const-class v1, Lcom/android/systemui/inputdevice/tutorial/ui/view/KeyboardTouchpadTutorialActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable$registerTutorialBroadcastReceiver$1;->this$0:Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable;

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/KeyboardTouchpadTutorialCoreStartable;->applicationContext:Landroid/content/Context;

    sget-object p2, Landroid/os/UserHandle;->SYSTEM:Landroid/os/UserHandle;

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    return-void
.end method
