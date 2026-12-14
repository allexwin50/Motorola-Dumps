.class public final Lcom/android/systemui/volume/SafetyWarningDialogDelegate$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/volume/SafetyWarningDialogDelegate;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/SafetyWarningDialogDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate$1;->this$0:Lcom/android/systemui/volume/SafetyWarningDialogDelegate;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/android/systemui/volume/D;->BUG:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->TAG:Ljava/lang/String;

    const-string p2, "Received ACTION_CLOSE_SYSTEM_DIALOGS"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate$1;->this$0:Lcom/android/systemui/volume/SafetyWarningDialogDelegate;

    iget-object p1, p1, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mDialogs:Ljava/util/Set;

    new-instance p2, Lcom/android/systemui/volume/SafetyWarningDialogDelegate$1$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/Set;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate$1;->this$0:Lcom/android/systemui/volume/SafetyWarningDialogDelegate;

    iget-object p0, p0, Lcom/android/systemui/volume/SafetyWarningDialogDelegate;->mDialogs:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    :cond_1
    return-void
.end method
