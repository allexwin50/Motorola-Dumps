.class public final Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionControllerImpl$3;
.super Landroid/database/ExecutorContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionControllerImpl;

.field public final synthetic val$mainHandler:Landroid/os/Handler;

.field public final synthetic val$settings:Lcom/android/systemui/util/settings/GlobalSettings;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionControllerImpl;Ljava/util/concurrent/Executor;Lcom/android/systemui/util/settings/GlobalSettings;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionControllerImpl$3;->this$0:Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionControllerImpl;

    iput-object p3, p0, Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionControllerImpl$3;->val$settings:Lcom/android/systemui/util/settings/GlobalSettings;

    iput-object p4, p0, Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionControllerImpl$3;->val$mainHandler:Landroid/os/Handler;

    invoke-direct {p0, p2}, Landroid/database/ExecutorContentObserver;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 2

    invoke-super {p0, p1}, Landroid/database/ExecutorContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionControllerImpl$3;->val$settings:Lcom/android/systemui/util/settings/GlobalSettings;

    const/4 v0, 0x0

    const-string v1, "disable_screen_share_protections_for_apps_and_notifications"

    invoke-interface {p1, v0, v1}, Lcom/android/systemui/util/settings/SettingsProxy;->getInt(ILjava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionControllerImpl$3;->val$mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionControllerImpl$3$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionControllerImpl$3$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionControllerImpl$3;

    iput-boolean v0, v1, Lcom/android/systemui/statusbar/policy/SensitiveNotificationProtectionControllerImpl$3$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
