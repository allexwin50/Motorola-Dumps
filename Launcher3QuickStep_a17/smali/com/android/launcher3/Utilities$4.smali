.class Lcom/android/launcher3/Utilities$4;
.super Landroid/content/Intent;
.source "Utilities.java"


# instance fields
.field final synthetic val$additionalApp:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 3327
    iput-object p1, p0, Lcom/android/launcher3/Utilities$4;->val$additionalApp:Ljava/lang/String;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 3328
    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-void
.end method
