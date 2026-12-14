.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideFreeformTaskTransitionStarterInitializerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideFreeformTaskTransitionStarterInitializer(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/windowdecor/WindowDecorViewModel;Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;Ljava/util/Optional;)Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarterInitializer;
    .locals 1

    invoke-virtual {p3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;

    :cond_0
    new-instance p3, Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarterInitializer;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p1, p3, Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarterInitializer;->windowDecorViewModel:Lcom/android/wm/shell/windowdecor/WindowDecorViewModel;

    iput-object p2, p3, Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarterInitializer;->freeformTaskTransitionStarter:Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;

    new-instance p1, Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarterInitializer$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarterInitializer$1;->$tmp0:Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarterInitializer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p3}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p3
.end method
