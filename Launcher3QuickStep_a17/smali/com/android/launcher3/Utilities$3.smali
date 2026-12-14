.class Lcom/android/launcher3/Utilities$3;
.super Landroid/content/Intent;
.source "Utilities.java"


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2597
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2598
    const-string p1, "com.motorola.personalize"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method
