.class public final Lcom/android/systemui/accessibility/extradim/ExtraDimDialogReceiver;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final extraDimDialogManager:Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogReceiver;->extraDimDialogManager:Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x1110209

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "com.android.systemui.action.LAUNCH_REMOVE_EXTRA_DIM_DIALOG"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogReceiver;->extraDimDialogManager:Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/accessibility/extradim/ExtraDimDialogManager;->dismissKeyguardIfNeededAndShowDialog(Lcom/android/systemui/animation/Expandable;)V

    :cond_1
    :goto_0
    return-void
.end method
