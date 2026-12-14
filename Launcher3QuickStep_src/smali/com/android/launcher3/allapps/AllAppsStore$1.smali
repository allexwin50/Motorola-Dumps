.class Lcom/android/launcher3/allapps/AllAppsStore$1;
.super Landroid/content/Intent;
.source "AllAppsStore.java"


# instance fields
.field final synthetic val$cn:Landroid/content/ComponentName;


# direct methods
.method constructor <init>(Lcom/android/launcher3/allapps/AllAppsStore;Landroid/content/ComponentName;)V
    .locals 0

    .line 103
    iput-object p2, p0, Lcom/android/launcher3/allapps/AllAppsStore$1;->val$cn:Landroid/content/ComponentName;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 104
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-void
.end method
