.class public final synthetic Lcom/android/systemui/qs/tiles/VolumeModeTile$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/qs/tiles/VolumeModeTile;

.field public synthetic f$1:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/qs/tiles/VolumeModeTile$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/android/systemui/qs/tiles/VolumeModeTile$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/VolumeModeTile$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/VolumeModeTile;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/VolumeModeTile$$ExternalSyntheticLambda0;->f$1:Ljava/lang/CharSequence;

    iget-object v0, v0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/systemui/cli/CliToast;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/cli/CliToast;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/motorola/systemui/cli/CliToast;->mWaitDisplayText:Ljava/lang/String;

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/motorola/systemui/cli/CliToast;->mWaitDisplayDrawable:Landroid/graphics/drawable/Drawable;

    sget-object p0, Lcom/motorola/systemui/cli/CliToast$Pos;->LEFT:Lcom/motorola/systemui/cli/CliToast$Pos;

    iput-object p0, v0, Lcom/motorola/systemui/cli/CliToast;->mWaitDisplayPos:Lcom/motorola/systemui/cli/CliToast$Pos;

    const/4 p0, 0x0

    iput p0, v0, Lcom/motorola/systemui/cli/CliToast;->mDuration:I

    sget-object v0, Lcom/motorola/systemui/cli/CliToast;->mInstance:Lcom/motorola/systemui/cli/CliToast;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/cli/CliToast;->show(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/qs/tiles/VolumeModeTile$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/VolumeModeTile;

    iget-object v4, p0, Lcom/android/systemui/qs/tiles/VolumeModeTile$$ExternalSyntheticLambda0;->f$1:Ljava/lang/CharSequence;

    iget-object p0, v0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/VolumeModeTile;->mToastFactory:Lcom/android/systemui/toast/ToastFactory;

    iget-object v2, v0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v6

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v7, v3, Landroid/content/res/Configuration;->orientation:I

    move-object v3, v2

    invoke-virtual/range {v1 .. v7}, Lcom/android/systemui/toast/ToastFactory;->createToast(Landroid/content/Context;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;II)Lcom/android/systemui/toast/SystemUIToast;

    move-result-object v1

    iget-object v2, v1, Lcom/android/systemui/toast/SystemUIToast;->mToastView:Landroid/view/View;

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v4, -0x2

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v4, -0x3

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v4, 0x7e1

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {v1}, Lcom/android/systemui/toast/SystemUIToast;->getYOffset()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1}, Lcom/android/systemui/toast/SystemUIToast;->getGravity()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    invoke-static {v4, p0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p0

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    and-int/lit8 v4, p0, 0x7

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x7

    if-ne v4, v6, :cond_0

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->horizontalWeight:F

    :cond_0
    const/16 v4, 0x70

    and-int/2addr p0, v4

    if-ne p0, v4, :cond_1

    iput v5, v3, Landroid/view/WindowManager$LayoutParams;->verticalWeight:F

    :cond_1
    const/16 p0, 0x98

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p0, v0, Lcom/android/systemui/qs/tiles/VolumeModeTile;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {p0, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, v1, Lcom/android/systemui/toast/SystemUIToast;->mInAnimator:Landroid/animation/Animator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mUiHandler:Landroid/os/Handler;

    new-instance v3, Lcom/android/systemui/qs/tiles/VolumeModeTile$2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/qs/tiles/VolumeModeTile$2;->this$0:Lcom/android/systemui/qs/tiles/VolumeModeTile;

    iput-object v1, v3, Lcom/android/systemui/qs/tiles/VolumeModeTile$2;->val$systemUIToast:Lcom/android/systemui/toast/SystemUIToast;

    iput-object v2, v3, Lcom/android/systemui/qs/tiles/VolumeModeTile$2;->val$toastView:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
