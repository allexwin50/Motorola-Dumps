.class public final Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$1:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4$1;->this$1:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4$1;->this$1:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4;

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mWindowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4;->val$toastView:Landroid/view/View;

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void
.end method
