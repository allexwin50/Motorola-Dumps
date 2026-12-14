.class public final Lcom/android/systemui/classifier/FalsingIndicationMessageStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final context:Landroid/content/Context;

.field public final falsingManager:Ldagger/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldagger/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/classifier/FalsingIndicationMessageStartable;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/classifier/FalsingIndicationMessageStartable;->falsingManager:Ldagger/Lazy;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_USERDEBUG:Z

    if-nez v0, :cond_0

    sget-boolean v0, Landroid/os/Build;->IS_ENG:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/classifier/FalsingIndicationMessageStartable;->falsingManager:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/FalsingManager;

    new-instance v1, Lcom/android/systemui/classifier/FalsingIndicationMessageStartable$start$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/classifier/FalsingIndicationMessageStartable$start$1;->this$0:Lcom/android/systemui/classifier/FalsingIndicationMessageStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/FalsingManager;->addFalsingBeliefListener(Lcom/android/systemui/plugins/FalsingManager$FalsingBeliefListener;)V

    return-void
.end method
