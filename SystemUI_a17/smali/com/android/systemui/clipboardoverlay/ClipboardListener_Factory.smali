.class public abstract Lcom/android/systemui/clipboardoverlay/ClipboardListener_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static newInstance(Landroid/content/Context;Ljavax/inject/Provider;Lcom/android/systemui/clipboardoverlay/ClipboardToast;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/user/utils/UserScopedServiceImpl;Lcom/android/systemui/user/utils/UserScopedService;Lcom/android/internal/logging/UiEventLogger;)Lcom/android/systemui/clipboardoverlay/ClipboardListener;
    .locals 8

    new-instance v0, Lcom/android/systemui/clipboardoverlay/ClipboardListener;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/clipboardoverlay/ClipboardListener;-><init>(Landroid/content/Context;Ljavax/inject/Provider;Lcom/android/systemui/clipboardoverlay/ClipboardToast;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/user/utils/UserScopedServiceImpl;Lcom/android/systemui/user/utils/UserScopedService;Lcom/android/internal/logging/UiEventLogger;)V

    return-object v0
.end method
