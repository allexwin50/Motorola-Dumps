.class public final Lcom/android/systemui/dreams/DreamOverlayService$1;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/systemui/dreams/DreamOverlayService;


# virtual methods
.method public final onShadeExpandedChanged(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayService;

    new-instance v1, Lcom/android/systemui/dreams/DreamOverlayService$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/dreams/DreamOverlayService$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dreams/DreamOverlayService$1;

    iput-boolean p1, v1, Lcom/android/systemui/dreams/DreamOverlayService$1$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-boolean p0, Lcom/android/systemui/dreams/DreamOverlayService;->DEBUG:Z

    const-string/jumbo p0, "shade expanded changed"

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/dreams/DreamOverlayService;->dreamScopedExecute(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method
