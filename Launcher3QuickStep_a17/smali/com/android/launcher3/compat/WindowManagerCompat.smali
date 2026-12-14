.class public abstract Lcom/android/launcher3/compat/WindowManagerCompat;
.super Ljava/lang/Object;
.source "WindowManagerCompat.java"


# direct methods
.method public static getPossibleMaximumWindowMetrics(Landroid/view/WindowManager;I)Ljava/util/Set;
    .locals 0

    .line 138
    invoke-interface {p0, p1}, Landroid/view/WindowManager;->getPossibleMaximumWindowMetrics(I)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static registerGlobalFreeformListener(Landroid/view/WindowManager;Landroid/app/GlobalFreeformChangeListener;)V
    .locals 5

    .line 144
    :try_start_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "registerGlobalFreeformListener"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/app/GlobalFreeformChangeListener;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 147
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 149
    const-string p1, "WindowManagerCompat"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static unregisterGlobalFreeformListener(Landroid/view/WindowManager;Landroid/app/GlobalFreeformChangeListener;)V
    .locals 5

    .line 156
    :try_start_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "unregisterGlobalFreeformListener"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/app/GlobalFreeformChangeListener;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 159
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 161
    const-string p1, "WindowManagerCompat"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
