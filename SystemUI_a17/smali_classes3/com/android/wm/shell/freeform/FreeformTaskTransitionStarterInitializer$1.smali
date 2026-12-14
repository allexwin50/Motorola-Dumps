.class public final synthetic Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarterInitializer$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $tmp0:Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarterInitializer;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarterInitializer$1;->$tmp0:Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarterInitializer;

    iget-object v0, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarterInitializer;->windowDecorViewModel:Lcom/android/wm/shell/windowdecor/WindowDecorViewModel;

    iget-object p0, p0, Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarterInitializer;->freeformTaskTransitionStarter:Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;

    invoke-interface {v0, p0}, Lcom/android/wm/shell/windowdecor/WindowDecorViewModel;->setFreeformTaskTransitionStarter(Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;)V

    return-void
.end method
