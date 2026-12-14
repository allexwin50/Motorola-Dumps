.class public final Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object v0, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mToast:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    iget-object v0, v0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->setGestureEventEnable(Z)V

    iget-object p0, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher$1;->this$0:Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/fcnt/mobile_phone/fastfingerlauncher/FastFingerLauncher;->mLastFingerprint:Lcom/fcnt/mobile_phone/fastfingerlauncher/FFLUtil$FFLFingerprint;

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
