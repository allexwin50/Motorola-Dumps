.class public abstract Lcom/motorola/personalize/databinding/LockClockFace1Binding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final analogContainer:Landroid/widget/RelativeLayout;

.field public final aodLockScreenExtraViewsContainer:Landroid/widget/LinearLayout;

.field public final cfDate:Landroid/widget/TextView;

.field public final cfLunar:Landroid/widget/TextView;

.field public final cfTime:Lcom/motorola/personalize/plugin/StrokeTextClock;

.field public final cfWeather:Landroid/widget/RelativeLayout;

.field public final clockContainer:Landroid/widget/RelativeLayout;

.field public final clockContainerBg:Landroid/widget/ImageView;

.field public final weatherIcon:Landroid/widget/ImageView;

.field public final weatherText:Landroid/widget/TextView;

.field public final widgetContainer:Landroid/widget/RelativeLayout;

.field public final widgetContainerBg:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/motorola/personalize/plugin/StrokeTextClock;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/motorola/personalize/databinding/LockClockFace1Binding;->analogContainer:Landroid/widget/RelativeLayout;

    iput-object p5, p0, Lcom/motorola/personalize/databinding/LockClockFace1Binding;->aodLockScreenExtraViewsContainer:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/motorola/personalize/databinding/LockClockFace1Binding;->cfDate:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/motorola/personalize/databinding/LockClockFace1Binding;->cfLunar:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/motorola/personalize/databinding/LockClockFace1Binding;->cfTime:Lcom/motorola/personalize/plugin/StrokeTextClock;

    iput-object p9, p0, Lcom/motorola/personalize/databinding/LockClockFace1Binding;->cfWeather:Landroid/widget/RelativeLayout;

    iput-object p10, p0, Lcom/motorola/personalize/databinding/LockClockFace1Binding;->clockContainer:Landroid/widget/RelativeLayout;

    iput-object p11, p0, Lcom/motorola/personalize/databinding/LockClockFace1Binding;->clockContainerBg:Landroid/widget/ImageView;

    iput-object p12, p0, Lcom/motorola/personalize/databinding/LockClockFace1Binding;->weatherIcon:Landroid/widget/ImageView;

    iput-object p13, p0, Lcom/motorola/personalize/databinding/LockClockFace1Binding;->weatherText:Landroid/widget/TextView;

    iput-object p14, p0, Lcom/motorola/personalize/databinding/LockClockFace1Binding;->widgetContainer:Landroid/widget/RelativeLayout;

    iput-object p15, p0, Lcom/motorola/personalize/databinding/LockClockFace1Binding;->widgetContainerBg:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/LockClockFace1Binding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/LockClockFace1Binding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LockClockFace1Binding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LockClockFace1Binding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00b6

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LockClockFace1Binding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/LockClockFace1Binding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/LockClockFace1Binding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LockClockFace1Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/LockClockFace1Binding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/LockClockFace1Binding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/LockClockFace1Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/LockClockFace1Binding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00b6

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LockClockFace1Binding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LockClockFace1Binding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00b6

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LockClockFace1Binding;

    return-object p0
.end method
