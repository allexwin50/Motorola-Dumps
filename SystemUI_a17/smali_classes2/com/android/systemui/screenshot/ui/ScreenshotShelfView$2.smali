.class public final Lcom/android/systemui/screenshot/ui/ScreenshotShelfView$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/screenshot/ui/ScreenshotShelfView;


# virtual methods
.method public final onComputeInternalInsets(Landroid/view/ViewTreeObserver$InternalInsetsInfo;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->setTouchableInsets(I)V

    iget-object p1, p1, Landroid/view/ViewTreeObserver$InternalInsetsInfo;->touchableRegion:Landroid/graphics/Region;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ui/ScreenshotShelfView$2;->this$0:Lcom/android/systemui/screenshot/ui/ScreenshotShelfView;

    sget v0, Lcom/android/systemui/screenshot/ui/ScreenshotShelfView;->$r8$clinit:I

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/ui/ScreenshotShelfView;->getTouchRegion()Landroid/graphics/Region;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    return-void
.end method
