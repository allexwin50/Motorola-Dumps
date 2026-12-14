.class public final Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner$observer$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public synthetic this$0:Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner$observer$1;->this$0:Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/content/RestrictedLifecycleOwner;->updateState$5()V

    return-void
.end method
