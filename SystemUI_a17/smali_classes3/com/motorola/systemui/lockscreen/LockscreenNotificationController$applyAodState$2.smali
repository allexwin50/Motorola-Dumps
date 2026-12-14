.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyAodState$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyAodState$2;->$r8$classId:I

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyAodState$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyAodState$2;->$r8$classId:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyAodState$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iput-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->carouselSwitchAnimator:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyAodState$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iput-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->aodAnimator:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
