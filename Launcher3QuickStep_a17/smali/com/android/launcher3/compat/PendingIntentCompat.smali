.class public abstract Lcom/android/launcher3/compat/PendingIntentCompat;
.super Ljava/lang/Object;
.source "PendingIntentCompat.java"


# direct methods
.method public static getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;
    .locals 0

    .line 22
    invoke-static/range {p0 .. p5}, Landroid/app/PendingIntent;->getActivityAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static newPendingIntent(Landroid/content/IIntentSender$Stub;)Landroid/app/PendingIntent;
    .locals 1

    .line 15
    new-instance v0, Landroid/app/PendingIntent;

    invoke-direct {v0, p0}, Landroid/app/PendingIntent;-><init>(Landroid/content/IIntentSender;)V

    return-object v0
.end method
