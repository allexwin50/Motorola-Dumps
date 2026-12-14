.class public final Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder$setAodPromotedNotifIsVisible$animatorListener$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $isVisible:Lcom/android/systemui/util/ui/AnimatedValue;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/util/ui/AnimatedValue;I)V
    .locals 0

    iput p2, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder$setAodPromotedNotifIsVisible$animatorListener$1;->$r8$classId:I

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder$setAodPromotedNotifIsVisible$animatorListener$1;->$isVisible:Lcom/android/systemui/util/ui/AnimatedValue;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder$setAodPromotedNotifIsVisible$animatorListener$1;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder$setAodPromotedNotifIsVisible$animatorListener$1;->$isVisible:Lcom/android/systemui/util/ui/AnimatedValue;

    instance-of p1, p0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    iget-object p0, p0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;->onStopAnimating:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/binder/KeyguardRootViewBinder$setAodPromotedNotifIsVisible$animatorListener$1;->$isVisible:Lcom/android/systemui/util/ui/AnimatedValue;

    instance-of p1, p0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;

    iget-object p0, p0, Lcom/android/systemui/util/ui/AnimatedValue$Animating;->onStopAnimating:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
