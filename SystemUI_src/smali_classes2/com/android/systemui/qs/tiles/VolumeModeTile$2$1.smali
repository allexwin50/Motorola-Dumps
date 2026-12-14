.class public final Lcom/android/systemui/qs/tiles/VolumeModeTile$2$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$1:Lcom/android/systemui/qs/tiles/VolumeModeTile$2;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/tiles/VolumeModeTile$2;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/VolumeModeTile$2$1;->this$1:Lcom/android/systemui/qs/tiles/VolumeModeTile$2;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/VolumeModeTile$2$1;->this$1:Lcom/android/systemui/qs/tiles/VolumeModeTile$2;

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/VolumeModeTile$2;->this$0:Lcom/android/systemui/qs/tiles/VolumeModeTile;

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/VolumeModeTile;->mWindowManager:Landroid/view/WindowManager;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/VolumeModeTile$2;->val$toastView:Landroid/view/View;

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void
.end method
