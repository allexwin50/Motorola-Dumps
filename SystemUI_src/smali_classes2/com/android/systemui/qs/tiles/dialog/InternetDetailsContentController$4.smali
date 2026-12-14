.class public final Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

.field public synthetic val$systemUIToast:Lcom/android/systemui/toast/SystemUIToast;

.field public synthetic val$toastView:Landroid/view/View;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4;->val$systemUIToast:Lcom/android/systemui/toast/SystemUIToast;

    iget-object v0, v0, Lcom/android/systemui/toast/SystemUIToast;->mOutAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    new-instance v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4$1;-><init>(Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-void
.end method
