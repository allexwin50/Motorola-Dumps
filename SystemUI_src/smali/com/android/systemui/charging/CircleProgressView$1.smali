.class public final Lcom/android/systemui/charging/CircleProgressView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/charging/CircleProgressView;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/charging/CircleProgressView$1;->this$0:Lcom/android/systemui/charging/CircleProgressView;

    iget v1, v0, Lcom/android/systemui/charging/CircleProgressView;->mCurrentLevel:I

    if-ltz v1, :cond_3

    const/16 v2, 0x64

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v0, Lcom/android/systemui/charging/CircleProgressView;->mDrawProgress:I

    if-gt v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lcom/android/systemui/charging/CircleProgressView;->mDrawProgress:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/android/systemui/charging/CircleProgressView$1;->this$0:Lcom/android/systemui/charging/CircleProgressView;

    iget-boolean v1, v0, Lcom/android/systemui/charging/CircleProgressView;->mInitFlag:Z

    if-eqz v1, :cond_1

    new-instance p0, Lcom/android/systemui/charging/CircleProgressView$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/charging/CircleProgressView$1;->this$0:Lcom/android/systemui/charging/CircleProgressView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v1, 0xa

    invoke-virtual {v0, p0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    :goto_0
    sget-boolean p0, Lcom/android/systemui/charging/CircleProgressView;->DEBUG:Z

    const-string p0, "CircleProgressView"

    const-string v0, "illegal current battery level."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
