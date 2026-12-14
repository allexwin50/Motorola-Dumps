.class public abstract Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final container:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final descriptionView:Landroidx/appcompat/widget/AppCompatTextView;

.field public final focus:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final indicator:Lcom/motorola/personalize/view/PageIndicator;

.field public final lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

.field public final pagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

.field public final wallpaperBackground:Landroidx/appcompat/widget/AppCompatImageView;

.field public final wallpaperMaskView:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/imageview/ShapeableImageView;Lcom/motorola/personalize/view/PageIndicator;Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->descriptionView:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p6, p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->focus:Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p7, p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->indicator:Lcom/motorola/personalize/view/PageIndicator;

    iput-object p8, p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    iput-object p9, p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->pagedView:Lcom/motorola/personalize/app/lockscreen/page/LockScreenPagedView;

    iput-object p10, p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->wallpaperBackground:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p11, p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->wallpaperMaskView:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0047

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0047

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0047

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/FragmentNotificationStyleBinding;

    return-object p0
.end method
