.class public final Lcom/android/keyguard/KeyguardStyleController$start$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/keyguard/KeyguardStyleController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/keyguard/KeyguardStyleController$start$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/keyguard/KeyguardStyleController$start$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController$start$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {p0}, Lcom/android/keyguard/KeyguardStyleController;->access$updateDozeSettings(Lcom/android/keyguard/KeyguardStyleController;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController$start$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {p0}, Lcom/android/keyguard/KeyguardStyleController;->access$updateSettings(Lcom/android/keyguard/KeyguardStyleController;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController$start$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {p0}, Lcom/android/keyguard/KeyguardStyleController;->access$updateSettings(Lcom/android/keyguard/KeyguardStyleController;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController$start$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {p0}, Lcom/android/keyguard/KeyguardStyleController;->updateState$default(Lcom/android/keyguard/KeyguardStyleController;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController$start$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {p0}, Lcom/android/keyguard/KeyguardStyleController;->access$updateDozeSettings(Lcom/android/keyguard/KeyguardStyleController;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController$start$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {p0}, Lcom/android/keyguard/KeyguardStyleController;->access$updateSettings(Lcom/android/keyguard/KeyguardStyleController;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
