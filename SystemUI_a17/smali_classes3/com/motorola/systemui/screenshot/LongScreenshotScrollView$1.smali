.class public final Lcom/motorola/systemui/screenshot/LongScreenshotScrollView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    iget-boolean v1, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mIsAutoScrollStoped:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mAutoScrollStepOffset:F

    neg-float v1, v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->computeScrollY(ZF)V

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mAutoScrollRunnable:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView$1;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
