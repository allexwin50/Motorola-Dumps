.class public final Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1$broadcastReceiver$1;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "android.app.extra.EXTRA_DYNAMIC_BUNDLE"

    const-class v0, Landroid/service/notification/DynamicBundle;

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/service/notification/DynamicBundle;

    const-string v0, "android.app.extra.EXTRA_DYNAMIC_BUNDLE_MODIFICATION_TYPE"

    const/4 v1, -0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->PROMOTIONS:Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    invoke-static {p1}, Lcom/android/systemui/statusbar/notification/collection/BundleSpec$Companion;->fromDynamicBundle(Landroid/service/notification/DynamicBundle;)Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1$broadcastReceiver$1;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;

    iget-object p2, p2, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;->bundleSpecs:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1$broadcastReceiver$1;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;

    iget-object p2, p2, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;->bundleIds:Ljava/util/List;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->key:Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->PROMOTIONS:Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    invoke-static {p1}, Lcom/android/systemui/statusbar/notification/collection/BundleSpec$Companion;->fromDynamicBundle(Landroid/service/notification/DynamicBundle;)Lcom/android/systemui/statusbar/notification/collection/BundleSpec;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1$broadcastReceiver$1;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;

    iget-object p2, p2, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;->bundleSpecs:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1$broadcastReceiver$1;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;

    iget-object p2, p2, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;->bundleIds:Ljava/util/List;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/BundleSpec;->key:Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1$broadcastReceiver$1;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1;->invalidator:Lcom/android/systemui/statusbar/notification/collection/coordinator/BundleCoordinator$bundler$1$invalidator$1;

    const-string p1, "dynamic bundle list changed"

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/collection/listbuilder/pluggable/Pluggable;->invalidateList(Ljava/lang/String;)V

    return-void
.end method
