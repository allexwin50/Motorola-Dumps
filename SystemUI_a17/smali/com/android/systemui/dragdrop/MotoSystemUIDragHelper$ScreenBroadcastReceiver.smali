.class public final Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$ScreenBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$ScreenBroadcastReceiver;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.SCREEN_ON"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$ScreenBroadcastReceiver;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object p1, p1, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/android/systemui/dragdrop/MotoDragAccessController;->enableDragA11yService(Landroid/content/Context;Z)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$ScreenBroadcastReceiver;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    invoke-virtual {p1, p2}, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->setDragTouchExplorer(Z)V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper$ScreenBroadcastReceiver;->this$0:Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoSystemUIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoAIDragHelper;

    move-result-object p0

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mPreinstallPackages:Ljava/util/List;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/motorola/android/dragdrop/utils/MotoDragUtils;->getAllPreinstalledPackages(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dragdrop/MotoAIDragHelper;->mPreinstallPackages:Ljava/util/List;

    :cond_2
    return-void
.end method
