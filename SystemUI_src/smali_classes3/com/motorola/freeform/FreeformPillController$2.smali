.class public final Lcom/motorola/freeform/FreeformPillController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/freeform/FreeformPillController;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController$2;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object p1, p1, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController$2;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object v0, v0, Lcom/motorola/freeform/FreeformPillController;->mRootViewLayoutChangeListener:Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda1;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController$2;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object v0, p1, Lcom/motorola/freeform/FreeformPillController;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iget-object p1, p1, Lcom/motorola/freeform/FreeformPillController;->mCommandQueueCallback:Lcom/motorola/freeform/FreeformPillController$3;

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/CommandQueue;->addCallback(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController$2;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object p1, p1, Lcom/motorola/freeform/FreeformPillController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController$2;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object v1, v0, Lcom/motorola/freeform/FreeformPillController;->mOneHandedActiveUri:Landroid/net/Uri;

    iget-object v0, v0, Lcom/motorola/freeform/FreeformPillController;->mOneHandedObserver:Lcom/motorola/freeform/FreeformPillController$1;

    sget-object v2, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/content/ContentResolver;->registerContentObserverAsUser(Landroid/net/Uri;ZLandroid/database/ContentObserver;Landroid/os/UserHandle;)V

    const-class p1, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController$2;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object v0, v0, Lcom/motorola/freeform/FreeformPillController;->mConfigurationListener:Lcom/motorola/freeform/FreeformPillController$4;

    invoke-interface {p1, v0}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController$2;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController;->mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController;->mTaskStackChangeListener:Lcom/motorola/freeform/FreeformPillController$5;

    invoke-virtual {p1, p0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController$2;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object p1, p1, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController$2;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object v0, v0, Lcom/motorola/freeform/FreeformPillController;->mRootViewLayoutChangeListener:Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda1;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController$2;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object v0, p1, Lcom/motorola/freeform/FreeformPillController;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iget-object p1, p1, Lcom/motorola/freeform/FreeformPillController;->mCommandQueueCallback:Lcom/motorola/freeform/FreeformPillController$3;

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/CommandQueue;->removeCallback(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController$2;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object p1, p1, Lcom/motorola/freeform/FreeformPillController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController$2;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object v0, v0, Lcom/motorola/freeform/FreeformPillController;->mOneHandedObserver:Lcom/motorola/freeform/FreeformPillController$1;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const-class p1, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController$2;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object v0, v0, Lcom/motorola/freeform/FreeformPillController;->mConfigurationListener:Lcom/motorola/freeform/FreeformPillController$4;

    invoke-interface {p1, v0}, Lcom/android/systemui/statusbar/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController$2;->this$0:Lcom/motorola/freeform/FreeformPillController;

    iget-object p1, p0, Lcom/motorola/freeform/FreeformPillController;->mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iget-object p0, p0, Lcom/motorola/freeform/FreeformPillController;->mTaskStackChangeListener:Lcom/motorola/freeform/FreeformPillController$5;

    invoke-virtual {p1, p0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    return-void
.end method
