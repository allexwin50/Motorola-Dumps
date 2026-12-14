.class public abstract Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "SourceFile"


# instance fields
.field public final classicClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

.field public final clockFaceEditBt:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final clockFaceEditBtContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

.field protected mClick:LM2/g;
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field protected mCurrentClockFaceId:I
    .annotation runtime Landroidx/databinding/Bindable;
    .end annotation
.end field

.field public final rootCardView:Lcom/google/android/material/card/MaterialCardView;

.field public final showWhileExpandedGroup:Landroidx/constraintlayout/widget/Group;

.field public final wallpaperBlurMaskView:Landroid/view/View;

.field public final wallpaperButtonGroup:Landroidx/constraintlayout/widget/Group;

.field public final wallpaperButtonImageView:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final wallpaperButtonTextView:Landroidx/appcompat/widget/AppCompatTextView;

.field public final wallpaperView:Lcom/google/android/material/imageview/ShapeableImageView;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;Lcom/google/android/material/card/MaterialCardView;Landroidx/constraintlayout/widget/Group;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Lcom/google/android/material/imageview/ShapeableImageView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/google/android/material/imageview/ShapeableImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p4, p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->classicClockFaceView:Lcom/motorola/personalize/app/lockscreen/view/clockface/ClassicClockFaceView;

    iput-object p5, p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->clockFaceEditBt:Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p6, p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->clockFaceEditBtContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->lsToolBar:Lcom/motorola/personalize/app/lockscreen/view/LockScreenToolBar;

    iput-object p8, p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->rootCardView:Lcom/google/android/material/card/MaterialCardView;

    iput-object p9, p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->showWhileExpandedGroup:Landroidx/constraintlayout/widget/Group;

    iput-object p10, p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->wallpaperBlurMaskView:Landroid/view/View;

    iput-object p11, p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->wallpaperButtonGroup:Landroidx/constraintlayout/widget/Group;

    iput-object p12, p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->wallpaperButtonImageView:Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object p13, p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->wallpaperButtonTextView:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p14, p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->wallpaperView:Lcom/google/android/material/imageview/ShapeableImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0079

    .line 2
    invoke-static {p1, p0, v0}, Landroidx/databinding/ViewDataBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;
    .locals 1

    .line 3
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;
    .locals 1

    .line 1
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0079

    .line 2
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0079

    .line 4
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;

    return-object p0
.end method


# virtual methods
.method public getClick()LM2/g;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getCurrentClockFaceId()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/databinding/LayoutFragmentClassicBinding;->mCurrentClockFaceId:I

    return p0
.end method

.method public abstract setClick(LM2/g;)V
.end method

.method public abstract setCurrentClockFaceId(I)V
.end method
