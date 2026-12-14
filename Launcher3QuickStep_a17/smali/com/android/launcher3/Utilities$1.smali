.class Lcom/android/launcher3/Utilities$1;
.super Landroid/content/Intent;
.source "Utilities.java"


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2571
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 2572
    const-string v0, "com.motorola.cli.settings"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2573
    const-string v0, "com.motorola.intent.action.CLI_SETTINGS"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method
