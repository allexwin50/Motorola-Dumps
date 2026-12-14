.class public final synthetic Lcom/motorola/personalize/app/lockscreen/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/a;->b:I

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/a;->c:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/a;->b:I

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/a;->c:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->a(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)Landroid/bluetooth/BluetoothManager;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->b(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
