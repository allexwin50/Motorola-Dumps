.class public final Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic val$endCallback:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onAnimationCancel$com$motorola$wm$shell$draganddrop$MotoDropZone$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationCancel$com$motorola$wm$shell$draganddrop$MotoDropZone$2(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationCancel$com$motorola$wm$shell$draganddrop$MotoDropZone$3(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationCancel$com$motorola$wm$shell$draganddrop$MotoDropZone$4(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationCancel$com$motorola$wm$shell$draganddrop$MotoDropZone$5(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$motorola$wm$shell$draganddrop$MotoDropZone$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$motorola$wm$shell$draganddrop$MotoDropZone$2(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$motorola$wm$shell$draganddrop$MotoDropZone$3(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$motorola$wm$shell$draganddrop$MotoDropZone$4(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationRepeat$com$motorola$wm$shell$draganddrop$MotoDropZone$5(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$motorola$wm$shell$draganddrop$MotoDropZone$1(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$motorola$wm$shell$draganddrop$MotoDropZone$2(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$motorola$wm$shell$draganddrop$MotoDropZone$3(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$motorola$wm$shell$draganddrop$MotoDropZone$4(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final onAnimationStart$com$motorola$wm$shell$draganddrop$MotoDropZone$5(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->$r8$classId:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->$r8$classId:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->val$endCallback:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda3;

    invoke-virtual {p0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController$$ExternalSyntheticLambda3;->run()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->val$endCallback:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->val$endCallback:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->val$endCallback:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->val$endCallback:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->$r8$classId:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZone$2;->$r8$classId:I

    return-void
.end method
