.class public final Lcom/motorola/systemui/lockscreen/ShowMoreButton$setIocnAppearAmount$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $onEndRunnable:Ljava/lang/Runnable;

.field public final synthetic this$0:Lcom/motorola/systemui/lockscreen/ShowMoreButton;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/motorola/systemui/lockscreen/ShowMoreButton;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton$setIocnAppearAmount$1;->$onEndRunnable:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton$setIocnAppearAmount$1;->this$0:Lcom/motorola/systemui/lockscreen/ShowMoreButton;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton$setIocnAppearAmount$1;->$onEndRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton$setIocnAppearAmount$1;->this$0:Lcom/motorola/systemui/lockscreen/ShowMoreButton;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/ShowMoreButton;->iconAppearAnimator:Landroid/animation/ObjectAnimator;

    return-void
.end method
