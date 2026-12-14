.class public final Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;Landroid/os/Handler;I)V
    .locals 0

    iput p3, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;->$r8$classId:I

    iput-object p1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;->this$0:Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget p1, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;->this$0:Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;

    invoke-virtual {p0}, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->updateFelicaLockStatus()V

    return-void

    :pswitch_0
    sget-boolean p1, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->DEBUG:Z

    iget-object p0, p0, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl$1;->this$0:Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/statusbar/policy/NfcControllerImpl;->updateNfcIconVisible(Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
