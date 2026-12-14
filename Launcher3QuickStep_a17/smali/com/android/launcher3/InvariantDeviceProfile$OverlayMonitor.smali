.class Lcom/android/launcher3/InvariantDeviceProfile$OverlayMonitor;
.super Landroid/content/BroadcastReceiver;
.source "InvariantDeviceProfile.java"


# instance fields
.field private final ACTION_OVERLAY_CHANGED:Ljava/lang/String;

.field final synthetic this$0:Lcom/android/launcher3/InvariantDeviceProfile;


# direct methods
.method constructor <init>(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;)V
    .locals 1

    .line 2165
    iput-object p1, p0, Lcom/android/launcher3/InvariantDeviceProfile$OverlayMonitor;->this$0:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2163
    const-string p1, "android.intent.action.OVERLAY_CHANGED"

    iput-object p1, p0, Lcom/android/launcher3/InvariantDeviceProfile$OverlayMonitor;->ACTION_OVERLAY_CHANGED:Ljava/lang/String;

    .line 2166
    const-string v0, "android"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/launcher3/util/PackageManagerHelper;->getPackageFilter(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/IntentFilter;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 2171
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile$OverlayMonitor;->this$0:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-static {p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->-$$Nest$mresetIconShapeIfNeeded(Lcom/android/launcher3/InvariantDeviceProfile;Landroid/content/Context;)V

    return-void
.end method
