.class public abstract Lcom/android/wm/shell/dagger/BubbleModule_ProvideFoldLockSettingsObserverFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideFoldLockSettingsObserver(Landroid/content/Context;Landroid/os/Handler;)Lcom/android/internal/policy/FoldLockSettingsObserver;
    .locals 1

    new-instance v0, Lcom/android/internal/policy/FoldLockSettingsObserver;

    invoke-direct {v0, p1, p0}, Lcom/android/internal/policy/FoldLockSettingsObserver;-><init>(Landroid/os/Handler;Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/android/internal/policy/FoldLockSettingsObserver;->register()V

    return-object v0
.end method
