.class public abstract Lcom/android/launcher3/compat/UserHandleCompatKt;
.super Ljava/lang/Object;
.source "UserHandleCompat.kt"


# direct methods
.method public static final getIdentifier(Landroid/os/UserHandle;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    return p0
.end method
