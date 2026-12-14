.class public final Lcom/android/serial/accessdialog/AccessDialogHelper$SerialPortDisconnectedListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/hardware/serial/SerialPortListener;


# instance fields
.field public callback:Lcom/android/serial/accessdialog/AccessDialogActivity$sam$java_lang_Runnable$0;

.field public synthetic this$0:Lcom/android/serial/accessdialog/AccessDialogHelper;


# virtual methods
.method public final onSerialPortConnected(Landroid/hardware/serial/SerialPort;)V
    .locals 0

    return-void
.end method

.method public final onSerialPortDisconnected(Landroid/hardware/serial/SerialPort;)V
    .locals 1

    iget-object v0, p0, Lcom/android/serial/accessdialog/AccessDialogHelper$SerialPortDisconnectedListener;->this$0:Lcom/android/serial/accessdialog/AccessDialogHelper;

    iget-object v0, v0, Lcom/android/serial/accessdialog/AccessDialogHelper;->requestedPort:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/hardware/serial/SerialPort;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/serial/accessdialog/AccessDialogHelper$SerialPortDisconnectedListener;->callback:Lcom/android/serial/accessdialog/AccessDialogActivity$sam$java_lang_Runnable$0;

    invoke-virtual {p0}, Lcom/android/serial/accessdialog/AccessDialogActivity$sam$java_lang_Runnable$0;->run()V

    return-void
.end method
