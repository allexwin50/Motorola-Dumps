.class public abstract Lcom/android/launcher3/compat/PinItemRequestCompat;
.super Ljava/lang/Object;
.source "PinItemRequestCompat.java"


# direct methods
.method public static newPinItemRequest(Landroid/content/pm/IPinItemRequest;I)Landroid/content/pm/LauncherApps$PinItemRequest;
    .locals 1

    .line 10
    new-instance v0, Landroid/content/pm/LauncherApps$PinItemRequest;

    invoke-direct {v0, p0, p1}, Landroid/content/pm/LauncherApps$PinItemRequest;-><init>(Landroid/content/pm/IPinItemRequest;I)V

    return-object v0
.end method
