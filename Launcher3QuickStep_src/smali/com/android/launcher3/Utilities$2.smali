.class Lcom/android/launcher3/Utilities$2;
.super Landroid/content/Intent;
.source "Utilities.java"


# direct methods
.method constructor <init>()V
    .locals 2

    .line 2584
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 2585
    const-string v0, "com.motorola.personalize"

    const-string v1, "com.motorola.personalize.app.MainActivity"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method
