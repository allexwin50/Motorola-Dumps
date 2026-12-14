.class public final Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;->$r8$classId:I

    iput-object p1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;->this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;->$r8$classId:I

    const/16 v1, 0x8

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Animatable2$AnimationCallback;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;->this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    iget-object p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mView:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Animatable2$AnimationCallback;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;->this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    iget-object p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mView:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Animatable2$AnimationCallback;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;->this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    iget-object p1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mView:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthScaningDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mScaningLoopRunnable:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$$ExternalSyntheticLambda0;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
