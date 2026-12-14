.class public abstract Lcom/android/wm/shell/dagger/WMShellBaseModule_ProvideShellInitFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideShellInit()Lcom/android/wm/shell/sysui/ShellInit;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/sysui/ShellInit;

    invoke-direct {v0}, Lcom/android/wm/shell/sysui/ShellInit;-><init>()V

    return-object v0
.end method
