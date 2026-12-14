.class public final Lcom/android/serial/accessdialog/AccessDialogHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final appLabel:Ljava/lang/CharSequence;

.field public final context:Lcom/android/serial/accessdialog/AccessDialogActivity;

.field public granted:Z

.field public listener:Lcom/android/serial/accessdialog/AccessDialogHelper$SerialPortDisconnectedListener;

.field public final packageName:Ljava/lang/String;

.field public final requestedPort:Ljava/lang/String;

.field public final serialAccessManager:Lcom/android/serial/accessdialog/SerialAccessManager;

.field public final token:Landroid/os/IBinder;

.field public final uid:I


# direct methods
.method public constructor <init>(Lcom/android/serial/accessdialog/AccessDialogActivity;Landroid/content/Intent;Lcom/android/serial/accessdialog/SerialAccessManager;)V
    .locals 4

    const-string v0, "SerialAccessDialog"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/serial/accessdialog/AccessDialogHelper;->context:Lcom/android/serial/accessdialog/AccessDialogActivity;

    iput-object p3, p0, Lcom/android/serial/accessdialog/AccessDialogHelper;->serialAccessManager:Lcom/android/serial/accessdialog/SerialAccessManager;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const-string v2, "android.hardware.serial.EXTRA_REQUEST_TOKEN"

    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    if-eqz p3, :cond_4

    iput-object p3, p0, Lcom/android/serial/accessdialog/AccessDialogHelper;->token:Landroid/os/IBinder;

    const-string p3, "android.hardware.serial.EXTRA_PORT"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    iput-object p3, p0, Lcom/android/serial/accessdialog/AccessDialogHelper;->requestedPort:Ljava/lang/String;

    const-string p3, "android.hardware.serial.EXTRA_PACKAGE_NAME"

    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    iput-object p3, p0, Lcom/android/serial/accessdialog/AccessDialogHelper;->packageName:Ljava/lang/String;

    const-string v2, "android.hardware.serial.EXTRA_UID"

    const/4 v3, -0x1

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    if-eq p2, v3, :cond_1

    iput p2, p0, Lcom/android/serial/accessdialog/AccessDialogHelper;->uid:I

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/high16 p2, 0x400000

    :try_start_0
    invoke-virtual {p1, p3, p2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :goto_1
    iget-object p2, p0, Lcom/android/serial/accessdialog/AccessDialogHelper;->packageName:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t access label for package "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/android/serial/accessdialog/AccessDialogHelper;->packageName:Ljava/lang/String;

    goto :goto_3

    :goto_2
    iget-object p2, p0, Lcom/android/serial/accessdialog/AccessDialogHelper;->packageName:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t find package "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/android/serial/accessdialog/AccessDialogHelper;->packageName:Ljava/lang/String;

    :goto_3
    iput-object p1, p0, Lcom/android/serial/accessdialog/AccessDialogHelper;->appLabel:Ljava/lang/CharSequence;

    return-void

    :cond_1
    const-string p0, "Missing android.hardware.serial.EXTRA_UID parameter"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "Missing android.hardware.serial.EXTRA_PACKAGE_NAME parameter"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "Missing android.hardware.serial.EXTRA_PORT parameter"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "Missing android.hardware.serial.EXTRA_REQUEST_TOKEN parameter"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw v1
.end method
