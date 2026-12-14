.class public abstract Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final aodLsExtraViewsContainer:Landroid/widget/LinearLayout;

.field public final lsDateText:Landroid/widget/TextClock;

.field public final lsDateWeekText:Landroid/widget/TextClock;

.field public final lsLayoutEditIndicator:Lcom/google/android/material/card/MaterialCardView;

.field public final lsNumClock:Lcom/motorola/personalize/plugin/StrokeTextClock;

.field public final lsNumClockSub:Lcom/motorola/personalize/plugin/StrokeTextClock;

.field public final lsWeatherText:Landroidx/appcompat/widget/AppCompatTextView;

.field public final lsWidgetEditIndicator:Landroid/widget/FrameLayout;

.field public final lsWidgetLayout:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/TextClock;Landroid/widget/TextClock;Lcom/google/android/material/card/MaterialCardView;Lcom/motorola/personalize/plugin/StrokeTextClock;Lcom/motorola/personalize/plugin/StrokeTextClock;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/FrameLayout;Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;->aodLsExtraViewsContainer:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;->lsDateText:Landroid/widget/TextClock;

    iput-object p6, p0, Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;->lsDateWeekText:Landroid/widget/TextClock;

    iput-object p7, p0, Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;->lsLayoutEditIndicator:Lcom/google/android/material/card/MaterialCardView;

    iput-object p8, p0, Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;->lsNumClock:Lcom/motorola/personalize/plugin/StrokeTextClock;

    iput-object p9, p0, Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;->lsNumClockSub:Lcom/motorola/personalize/plugin/StrokeTextClock;

    iput-object p10, p0, Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;->lsWeatherText:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p11, p0, Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;->lsWidgetEditIndicator:Landroid/widget/FrameLayout;

    iput-object p12, p0, Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;->lsWidgetLayout:Lcom/motorola/personalize/app/lockscreen/view/widget/ClassicWidgetView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d006a

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d006a

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d006a

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutCfStaggeredTimeBinding;

    return-object p0
.end method
