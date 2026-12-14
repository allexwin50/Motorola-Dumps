.class public final Lcom/android/systemui/screenshot/scroll/MagnifierView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/screenshot/scroll/MagnifierView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenshot/scroll/MagnifierView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/scroll/MagnifierView$1;->this$0:Lcom/android/systemui/screenshot/scroll/MagnifierView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/scroll/MagnifierView$1;->this$0:Lcom/android/systemui/screenshot/scroll/MagnifierView;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/screenshot/scroll/MagnifierView;->mTranslationAnimator:Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/scroll/MagnifierView$1;->this$0:Lcom/android/systemui/screenshot/scroll/MagnifierView;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/screenshot/scroll/MagnifierView;->mTranslationAnimator:Landroid/view/ViewPropertyAnimator;

    return-void
.end method
