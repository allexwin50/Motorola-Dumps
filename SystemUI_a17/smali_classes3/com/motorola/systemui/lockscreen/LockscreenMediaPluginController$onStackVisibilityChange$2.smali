.class public final Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$onStackVisibilityChange$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$onStackVisibilityChange$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$onStackVisibilityChange$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->expandAnimator:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->viewState:Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;)V

    return-void
.end method
