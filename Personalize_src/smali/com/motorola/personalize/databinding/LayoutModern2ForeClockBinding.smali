.class public abstract Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final clockPlaceHolder:Lcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;

.field public final dateContainer:Landroid/widget/FrameLayout;

.field public final depthFrameCardView:Lcom/motorola/personalize/app/lockscreen/view/DepthClockFrameView;

.field public final modernDateClock:Lcom/motorola/personalize/view/OneEmsTextClock;

.field public final modernForeClock:Lcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;

.field public final modernLayoutHolderFore:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;Landroid/widget/FrameLayout;Lcom/motorola/personalize/app/lockscreen/view/DepthClockFrameView;Lcom/motorola/personalize/view/OneEmsTextClock;Lcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;->clockPlaceHolder:Lcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;

    iput-object p5, p0, Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;->dateContainer:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;->depthFrameCardView:Lcom/motorola/personalize/app/lockscreen/view/DepthClockFrameView;

    iput-object p7, p0, Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;->modernDateClock:Lcom/motorola/personalize/view/OneEmsTextClock;

    iput-object p8, p0, Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;->modernForeClock:Lcom/motorola/personalize/app/lockscreen/view/clockface/ColorfulTextClock;

    iput-object p9, p0, Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;->modernLayoutHolderFore:Landroid/widget/FrameLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d009d

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d009d

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d009d

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutModern2ForeClockBinding;

    return-object p0
.end method
