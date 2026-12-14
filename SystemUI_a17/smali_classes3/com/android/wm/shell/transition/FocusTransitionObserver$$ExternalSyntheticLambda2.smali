.class public final synthetic Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/transition/FocusTransitionObserver;

.field public synthetic f$1:Lcom/android/wm/shell/shared/FocusTransitionListener;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    iget-object p0, p0, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda2;->f$1:Lcom/android/wm/shell/shared/FocusTransitionListener;

    iget v0, v0, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mFocusedDisplayId:I

    invoke-interface {p0, v0}, Lcom/android/wm/shell/shared/FocusTransitionListener;->onFocusedDisplayChanged(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    iget-object p0, p0, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda2;->f$1:Lcom/android/wm/shell/shared/FocusTransitionListener;

    iget v1, v0, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mFocusedDisplayId:I

    invoke-interface {p0, v1}, Lcom/android/wm/shell/shared/FocusTransitionListener;->onFocusedDisplayChanged(I)V

    iget-object p0, v0, Lcom/android/wm/shell/transition/FocusTransitionObserver;->mTmpTasksToBeNotified:Landroid/util/ArraySet;

    new-instance v1, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v1, Lcom/android/wm/shell/transition/FocusTransitionObserver$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1}, Landroid/util/ArraySet;->forEach(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
