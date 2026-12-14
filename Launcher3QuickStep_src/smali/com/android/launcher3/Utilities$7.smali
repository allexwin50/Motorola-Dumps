.class Lcom/android/launcher3/Utilities$7;
.super Landroid/content/Intent;
.source "Utilities.java"


# instance fields
.field final synthetic val$componentName:Landroid/content/ComponentName;


# direct methods
.method constructor <init>(Landroid/content/ComponentName;)V
    .locals 0

    .line 4174
    iput-object p1, p0, Lcom/android/launcher3/Utilities$7;->val$componentName:Landroid/content/ComponentName;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 4175
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-void
.end method
