.class public final synthetic Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->removeImmediate()Z

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mLayout:Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCoverView:Landroid/view/View;

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->removeImmediate()Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mBackground:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mMiniBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mContext:Landroid/content/Context;

    const v1, 0x1080ec4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mBackground:Landroid/graphics/drawable/AnimatedVectorDrawable;

    new-instance v1, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$1;

    invoke-direct {v1, p0}, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow$1;-><init>(Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mBackground:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/ResizeCoverWindow;->mCoverView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
