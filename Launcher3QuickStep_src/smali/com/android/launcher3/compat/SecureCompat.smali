.class public abstract Lcom/android/launcher3/compat/SecureCompat;
.super Ljava/lang/Object;
.source "SecureCompat.java"


# direct methods
.method public static getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I
    .locals 0

    .line 16
    invoke-static {p0, p1, p2, p3}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    return p0
.end method
