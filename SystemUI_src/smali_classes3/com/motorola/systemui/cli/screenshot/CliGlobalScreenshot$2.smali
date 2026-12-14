.class public final Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->$r8$classId:I

    iput-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->$r8$classId:I

    const/4 v0, 0x0

    const/16 v1, 0x8

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mBackgroundView:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotFlash:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotLayout:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object v1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mWindowManager:Landroid/view/WindowManager;

    iget-object p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotLayout:Landroid/view/View;

    invoke-interface {v1, p1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iput-object v0, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenBitmap:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iput-object v0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotAnimation:Landroid/animation/AnimatorSet;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mBackgroundView:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mBackgroundView:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationX(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object v2, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    iget p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mBgPaddingScale:F

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr p1, v3

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object v2, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    iget p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mBgPaddingScale:F

    add-float/2addr p1, v3

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setScaleY(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotFlash:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$2;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotFlash:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
