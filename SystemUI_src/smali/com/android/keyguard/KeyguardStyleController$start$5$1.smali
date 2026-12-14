.class public final Lcom/android/keyguard/KeyguardStyleController$start$5$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $it:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/keyguard/KeyguardStyleController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardStyleController;->styleChangeListener:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->$it:Ljava/lang/Object;

    check-cast p0, Lcom/android/keyguard/KeyguardStyleController$StyleChangeListener;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->$it:Ljava/lang/Object;

    check-cast v0, Lcom/android/keyguard/KeyguardStyleController$StyleChangeListener;

    iget-object v1, p0, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    iget-object v1, v1, Lcom/android/keyguard/KeyguardStyleController;->style:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    invoke-interface {v0, v1}, Lcom/android/keyguard/KeyguardStyleController$StyleChangeListener;->onStyleChange(Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;)V

    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardStyleController;->styleChangeListener:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->$it:Ljava/lang/Object;

    check-cast p0, Lcom/android/keyguard/KeyguardStyleController$StyleChangeListener;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    iget-object v1, p0, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->$it:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/keyguard/KeyguardStyleController;->isInDeskMode:Z

    iget-object p0, p0, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {p0}, Lcom/android/keyguard/KeyguardStyleController;->access$updateSettings(Lcom/android/keyguard/KeyguardStyleController;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
