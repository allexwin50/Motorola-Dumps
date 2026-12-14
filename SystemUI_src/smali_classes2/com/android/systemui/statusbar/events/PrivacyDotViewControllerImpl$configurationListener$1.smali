.class public final Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$configurationListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;


# virtual methods
.method public final onLayoutDirectionChanged(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$configurationListener$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    iget-object v1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;->uiExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    new-instance v2, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$configurationListener$1$onLayoutDirectionChanged$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$configurationListener$1$onLayoutDirectionChanged$1;->this$0:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl;

    iput-object p0, v2, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$configurationListener$1$onLayoutDirectionChanged$1;->this$1:Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$configurationListener$1;

    iput-boolean p1, v2, Lcom/android/systemui/statusbar/events/PrivacyDotViewControllerImpl$configurationListener$1$onLayoutDirectionChanged$1;->$isRtl:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v1, Lcom/android/systemui/util/concurrency/ExecutorImpl;

    invoke-virtual {v1, v2}, Lcom/android/systemui/util/concurrency/ExecutorImpl;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
