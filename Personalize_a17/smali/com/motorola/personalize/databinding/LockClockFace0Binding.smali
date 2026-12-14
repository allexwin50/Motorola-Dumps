.class public abstract Lcom/motorola/personalize/databinding/LockClockFace0Binding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final aodLockScreenExtraViewsContainer:Landroid/widget/LinearLayout;

.field public final cfContainer:Landroid/widget/LinearLayout;

.field public final cfDate:Landroid/widget/TextView;

.field public final cfLunar:Landroid/widget/TextView;

.field public final cfTime:Lcom/motorola/personalize/plugin/StrokeTextClock;

.field public final clockContainer:Landroid/widget/FrameLayout;

.field public final clockContainerBg:Landroid/widget/ImageView;

.field public final weatherContainer:Landroid/widget/LinearLayout;

.field public final weatherIcon:Landroid/widget/ImageView;

.field public final weatherText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/motorola/personalize/plugin/StrokeTextClock;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/motorola/personalize/databinding/LockClockFace0Binding;->aodLockScreenExtraViewsContainer:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/motorola/personalize/databinding/LockClockFace0Binding;->cfContainer:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/motorola/personalize/databinding/LockClockFace0Binding;->cfDate:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/motorola/personalize/databinding/LockClockFace0Binding;->cfLunar:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/motorola/personalize/databinding/LockClockFace0Binding;->cfTime:Lcom/motorola/personalize/plugin/StrokeTextClock;

    iput-object p9, p0, Lcom/motorola/personalize/databinding/LockClockFace0Binding;->clockContainer:Landroid/widget/FrameLayout;

    iput-object p10, p0, Lcom/motorola/personalize/databinding/LockClockFace0Binding;->clockContainerBg:Landroid/widget/ImageView;

    iput-object p11, p0, Lcom/motorola/personalize/databinding/LockClockFace0Binding;->weatherContainer:Landroid/widget/LinearLayout;

    iput-object p12, p0, Lcom/motorola/personalize/databinding/LockClockFace0Binding;->weatherIcon:Landroid/widget/ImageView;

    iput-object p13, p0, Lcom/motorola/personalize/databinding/LockClockFace0Binding;->weatherText:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/LockClockFace0Binding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/LockClockFace0Binding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LockClockFace0Binding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LockClockFace0Binding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00b5

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LockClockFace0Binding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/LockClockFace0Binding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/LockClockFace0Binding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LockClockFace0Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/LockClockFace0Binding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/LockClockFace0Binding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/LockClockFace0Binding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/LockClockFace0Binding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00b5

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LockClockFace0Binding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LockClockFace0Binding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00b5

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LockClockFace0Binding;

    return-object p0
.end method
