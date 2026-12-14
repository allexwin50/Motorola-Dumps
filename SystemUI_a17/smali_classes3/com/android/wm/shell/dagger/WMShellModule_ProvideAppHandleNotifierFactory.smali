.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideAppHandleNotifierFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideAppHandleNotifier(Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;Lkotlinx/coroutines/CoroutineScope;)Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleNotifier;-><init>(Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method
