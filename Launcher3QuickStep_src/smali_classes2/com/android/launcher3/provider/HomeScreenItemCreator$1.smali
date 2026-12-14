.class Lcom/android/launcher3/provider/HomeScreenItemCreator$1;
.super Landroid/content/Intent;
.source "HomeScreenItemCreator.java"


# instance fields
.field final synthetic val$resolveInfo:Landroid/content/pm/ResolveInfo;


# direct methods
.method constructor <init>(Lcom/android/launcher3/provider/HomeScreenItemCreator;Landroid/content/pm/ResolveInfo;)V
    .locals 1

    .line 115
    iput-object p2, p0, Lcom/android/launcher3/provider/HomeScreenItemCreator$1;->val$resolveInfo:Landroid/content/pm/ResolveInfo;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 116
    new-instance p1, Landroid/content/ComponentName;

    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-void
.end method
