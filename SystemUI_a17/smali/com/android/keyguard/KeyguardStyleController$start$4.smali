.class public final Lcom/android/keyguard/KeyguardStyleController$start$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/keyguard/KeyguardStyleController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/keyguard/KeyguardStyleController$start$4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/android/keyguard/KeyguardStyleController$start$4;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController$start$4;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardStyleController;->getHandler$2()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/KeyguardStyleController$start$5$1;

    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController$start$4;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/keyguard/KeyguardStyleController$start$5$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    iput-object p1, v1, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->$it:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController$start$4;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/android/keyguard/KeyguardStyleController;->lockscreenContentShowing:Z

    iget-object p1, p0, Lcom/android/keyguard/KeyguardStyleController$start$4;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-virtual {p1}, Lcom/android/keyguard/KeyguardStyleController;->getHandler$2()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/android/keyguard/KeyguardStyleController$start$1;

    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController$start$4;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/keyguard/KeyguardStyleController$start$1;-><init>(I)V

    iput-object p0, v0, Lcom/android/keyguard/KeyguardStyleController$start$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
