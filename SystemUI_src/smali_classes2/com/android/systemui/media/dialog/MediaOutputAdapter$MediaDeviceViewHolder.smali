.class public final Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final mActivePadding:F

.field public final mButtonRippleBackground:Landroid/graphics/drawable/Drawable;

.field public final mContext:Landroid/content/Context;

.field public final mDisabledContentAlpha:F

.field public final mDivider:Landroid/view/View;

.field public final mFixedVolumeContentBackground:Landroid/graphics/drawable/Drawable;

.field public final mGroupButton:Landroid/widget/ImageButton;

.field public final mInactivePadding:F

.field public final mItemLayout:Landroid/widget/LinearLayout;

.field public mLatestUpdateVolume:I

.field public final mLoadingIndicator:Landroid/widget/ProgressBar;

.field public final mMainContent:Landroid/widget/LinearLayout;

.field public final mOngoingSessionButton:Landroid/widget/ImageButton;

.field public final mSlider:Lcom/google/android/material/slider/Slider;

.field public final mStatusIcon:Landroid/widget/ImageView;

.field public final mSubTitleText:Landroid/widget/TextView;

.field public final mTitleIcon:Landroid/widget/ImageView;

.field public final mTitleText:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

.field public final synthetic this$0$1:Lcom/android/systemui/media/dialog/MediaOutputAdapter;


# direct methods
.method public constructor <init>(Lcom/android/systemui/media/dialog/MediaOutputAdapter;Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->this$0$1:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mContext:Landroid/content/Context;

    const p1, 0x7f0b0637

    invoke-virtual {p2, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mMainContent:Landroid/widget/LinearLayout;

    const p1, 0x7f0b0544

    invoke-virtual {p2, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mItemLayout:Landroid/widget/LinearLayout;

    const p1, 0x7f0b0b0c

    invoke-virtual {p2, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mTitleText:Landroid/widget/TextView;

    const p1, 0x7f0b0a47

    invoke-virtual {p2, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mSubTitleText:Landroid/widget/TextView;

    const p1, 0x7f0b0b10

    invoke-virtual {p2, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mTitleIcon:Landroid/widget/ImageView;

    const p1, 0x7f0b05f1

    invoke-virtual {p2, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mLoadingIndicator:Landroid/widget/ProgressBar;

    const p1, 0x7f0b0a32

    invoke-virtual {p2, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mStatusIcon:Landroid/widget/ImageView;

    const p1, 0x7f0b04ae

    invoke-virtual {p2, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mGroupButton:Landroid/widget/ImageButton;

    const p1, 0x7f0b03b1

    invoke-virtual {p2, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mDivider:Landroid/view/View;

    const p1, 0x7f0b07be

    invoke-virtual {p2, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mOngoingSessionButton:Landroid/widget/ImageButton;

    const p1, 0x7f0b0c1d

    invoke-virtual {p2, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/slider/Slider;

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mSlider:Lcom/google/android/material/slider/Slider;

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mLatestUpdateVolume:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070ace

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mInactivePadding:F

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070acf

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mActivePadding:F

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070ad0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p1

    iput p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mDisabledContentAlpha:F

    const p1, 0x7f080aaa

    invoke-static {p1, p3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mButtonRippleBackground:Landroid/graphics/drawable/Drawable;

    const p1, 0x7f080aab

    invoke-static {p1, p3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mFixedVolumeContentBackground:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public static final access$transferOutput(Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;Lcom/android/settingslib/media/MediaDevice;)V
    .locals 7

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->this$0$1:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    invoke-virtual {v0}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->isAnyDeviceTransferring()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->isSingleConnectedDevice(Lcom/android/settingslib/media/MediaDevice;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/android/settingslib/media/MediaDevice;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "This device is already connected! : "

    const-string v0, "MediaOutputAdapterBase"

    invoke-static {p1, p0, v0}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mPowerExemptionManager:Landroid/os/PowerExemptionManager;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mPackageName:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "mediaoutput:remote_transfer"

    const-wide/16 v5, 0x4e20

    const/16 v3, 0x145

    invoke-virtual/range {v1 .. v6}, Landroid/os/PowerExemptionManager;->addToTemporaryAllowList(Ljava/lang/String;ILjava/lang/String;J)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string v1, "MediaSwitchingController"

    const-string v2, "powerExemptionManager or package name is null"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    const/4 v1, -0x1

    iput v1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mCurrentActivePosition:I

    iget-object v1, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInfoMediaManager:Lcom/android/settingslib/media/InfoMediaManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, Lcom/android/settingslib/media/MediaDevice;->mState:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_4
    iput v2, p1, Lcom/android/settingslib/media/MediaDevice;->mState:I

    :goto_2
    instance-of v1, p1, Lcom/android/settingslib/media/InputMediaDevice;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;->this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iput-object p1, v2, Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;->$device:Lcom/android/settingslib/media/MediaDevice;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mMetricLogger:Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;

    iget-object v3, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    invoke-virtual {v3}, Lcom/android/settingslib/media/LocalMediaManager;->getCurrentConnectedDevice()Lcom/android/settingslib/media/MediaDevice;

    move-result-object v3

    iput-object v3, v1, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mSourceDevice:Lcom/android/settingslib/media/MediaDevice;

    iput-object p1, v1, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->mTargetDevice:Lcom/android/settingslib/media/MediaDevice;

    sget-boolean v1, Lcom/android/systemui/media/dialog/MediaOutputMetricLogger;->DEBUG:Z

    if-eqz v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateOutputEndPoints - source: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", target: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MediaOutputMetricLogger"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object v1, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mBackgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;

    invoke-direct {v3, v2}, Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;-><init>(I)V

    iput-object v0, v3, Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;->this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iput-object p1, v3, Lcom/android/systemui/media/dialog/MediaSwitchingController$connectDevice$1;->$device:Lcom/android/settingslib/media/MediaDevice;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static synthetic getMDivider$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMGroupButton$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMItemLayout$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMLoadingIndicator$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMMainContent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMOngoingSessionButton$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMSlider$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMStatusIcon$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMSubTitleText$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMTitleIcon$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMTitleText$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final initSeekbar(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;ZZIILcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;)V
    .locals 3

    iget v0, p8, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->sliderActiveColor:I

    const-string v1, "MediaOutputAdapter"

    if-nez p7, :cond_0

    const-string p0, "Invalid maxVolume value"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    if-ltz p6, :cond_d

    if-gt p6, p7, :cond_d

    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mSlider:Lcom/google/android/material/slider/Slider;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, p5}, Lcom/google/android/material/slider/BaseSlider;->setEnabled(Z)V

    const/4 p5, 0x0

    iput p5, v1, Lcom/google/android/material/slider/BaseSlider;->valueFrom:F

    const/4 p5, 0x1

    iput-boolean p5, v1, Lcom/google/android/material/slider/BaseSlider;->dirtyConfig:Z

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    int-to-float p7, p7

    iput p7, v1, Lcom/google/android/material/slider/BaseSlider;->valueTo:F

    iput-boolean p5, v1, Lcom/google/android/material/slider/BaseSlider;->dirtyConfig:Z

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-virtual {v1, p5}, Lcom/google/android/material/slider/BaseSlider;->setStepSize(F)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p5

    iget-object p7, v1, Lcom/google/android/material/slider/BaseSlider;->defaultThumbDrawable:Lcom/google/android/material/shape/MaterialShapeDrawable;

    iget-object p7, p7, Lcom/google/android/material/shape/MaterialShapeDrawable;->drawableState:Lcom/google/android/material/shape/MaterialShapeDrawable$MaterialShapeDrawableState;

    iget-object p7, p7, Lcom/google/android/material/shape/MaterialShapeDrawable$MaterialShapeDrawableState;->fillColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p5, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_1

    goto :goto_0

    :cond_1
    iget-object p7, v1, Lcom/google/android/material/slider/BaseSlider;->defaultThumbDrawable:Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-virtual {p7, p5}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setFillColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :goto_0
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p5

    iget-object p7, v1, Lcom/google/android/material/slider/BaseSlider;->trackColorActive:Landroid/content/res/ColorStateList;

    invoke-virtual {p5, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_2

    goto :goto_1

    :cond_2
    iput-object p5, v1, Lcom/google/android/material/slider/BaseSlider;->trackColorActive:Landroid/content/res/ColorStateList;

    iget-object p7, v1, Lcom/google/android/material/slider/BaseSlider;->activeTrackPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p5}, Lcom/google/android/material/slider/BaseSlider;->getColorForState(Landroid/content/res/ColorStateList;)I

    move-result p5

    invoke-virtual {p7, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :goto_1
    iget p5, p8, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->sliderInactiveColor:I

    invoke-static {p5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p5

    iget-object p7, v1, Lcom/google/android/material/slider/BaseSlider;->trackColorInactive:Landroid/content/res/ColorStateList;

    invoke-virtual {p5, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p7

    if-eqz p7, :cond_3

    goto :goto_2

    :cond_3
    iput-object p5, v1, Lcom/google/android/material/slider/BaseSlider;->trackColorInactive:Landroid/content/res/ColorStateList;

    iget-object p7, v1, Lcom/google/android/material/slider/BaseSlider;->inactiveTrackPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p5}, Lcom/google/android/material/slider/BaseSlider;->getColorForState(Landroid/content/res/ColorStateList;)I

    move-result p5

    invoke-virtual {p7, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :goto_2
    iget p5, p8, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->sliderActiveIconColor:I

    invoke-static {p5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p5

    iget-object p7, v1, Lcom/google/android/material/slider/BaseSlider;->trackIconActiveColor:Landroid/content/res/ColorStateList;

    if-ne p5, p7, :cond_4

    goto :goto_3

    :cond_4
    iput-object p5, v1, Lcom/google/android/material/slider/BaseSlider;->trackIconActiveColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Lcom/google/android/material/slider/BaseSlider;->updateTrackIconActiveStart()V

    invoke-virtual {v1}, Lcom/google/android/material/slider/BaseSlider;->updateTrackIconActiveEnd()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :goto_3
    iget p5, p8, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->sliderInactiveIconColor:I

    invoke-static {p5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p5

    iget-object p7, v1, Lcom/google/android/material/slider/BaseSlider;->trackIconInactiveColor:Landroid/content/res/ColorStateList;

    if-ne p5, p7, :cond_5

    goto :goto_4

    :cond_5
    iput-object p5, v1, Lcom/google/android/material/slider/BaseSlider;->trackIconInactiveColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Lcom/google/android/material/slider/BaseSlider;->updateTrackIconInactiveStart()V

    invoke-virtual {v1}, Lcom/google/android/material/slider/BaseSlider;->updateTrackIconInactiveEnd()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :goto_4
    iget-object p5, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mContext:Landroid/content/Context;

    if-eqz p4, :cond_6

    const p4, 0x7f080800

    goto :goto_5

    :cond_6
    const p4, 0x7f080aac

    :goto_5
    invoke-static {p4, p5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    iget p5, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mLatestUpdateVolume:I

    const/4 p7, -0x1

    if-ne p6, p5, :cond_7

    iput p7, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mLatestUpdateVolume:I

    :cond_7
    iget-object p5, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    iget-boolean p8, p5, Lcom/android/systemui/media/dialog/MediaOutputAdapter;->mIsDragging:Z

    if-nez p8, :cond_c

    iget p8, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mLatestUpdateVolume:I

    if-ne p8, p7, :cond_c

    int-to-float p7, p6

    invoke-virtual {v1, p7}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    if-nez p6, :cond_8

    move-object p7, p4

    goto :goto_6

    :cond_8
    move-object p7, p3

    :goto_6
    iget-object p8, v1, Lcom/google/android/material/slider/BaseSlider;->trackIconInactiveEnd:Landroid/graphics/drawable/Drawable;

    if-ne p7, p8, :cond_9

    goto :goto_7

    :cond_9
    iput-object p7, v1, Lcom/google/android/material/slider/BaseSlider;->trackIconInactiveEnd:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, v1, Lcom/google/android/material/slider/BaseSlider;->trackIconInactiveEndMutated:Z

    invoke-virtual {v1}, Lcom/google/android/material/slider/BaseSlider;->updateTrackIconInactiveEnd()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :goto_7
    iget p7, v1, Lcom/google/android/material/slider/BaseSlider;->valueTo:F

    float-to-int p7, p7

    if-ne p6, p7, :cond_a

    move-object p7, p3

    goto :goto_8

    :cond_a
    const/4 p7, 0x0

    :goto_8
    iget-object p8, v1, Lcom/google/android/material/slider/BaseSlider;->trackIconActiveEnd:Landroid/graphics/drawable/Drawable;

    if-ne p7, p8, :cond_b

    goto :goto_9

    :cond_b
    iput-object p7, v1, Lcom/google/android/material/slider/BaseSlider;->trackIconActiveEnd:Landroid/graphics/drawable/Drawable;

    iput-boolean v2, v1, Lcom/google/android/material/slider/BaseSlider;->trackIconActiveEndMutated:Z

    invoke-virtual {v1}, Lcom/google/android/material/slider/BaseSlider;->updateTrackIconActiveEnd()V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :goto_9
    invoke-virtual {v1}, Lcom/google/android/material/slider/Slider;->getValue()F

    move-result p7

    const/high16 p8, 0x42c80000    # 100.0f

    mul-float/2addr p7, p8

    iget p8, v1, Lcom/google/android/material/slider/BaseSlider;->valueTo:F

    div-float/2addr p7, p8

    float-to-int p7, p7

    iget-object p8, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mContext:Landroid/content/Context;

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p7

    filled-new-array {p7}, [Ljava/lang/Object;

    move-result-object p7

    const v0, 0x7f140868

    invoke-virtual {p8, v0, p7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p7

    invoke-virtual {v1, p7}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object p7, v1, Lcom/google/android/material/slider/BaseSlider;->changeListeners:Ljava/util/List;

    invoke-interface {p7}, Ljava/util/List;->clear()V

    new-instance p7, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$2;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-object p0, p7, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$2;->this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;

    iput-object p3, p7, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$2;->$deviceDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p4, p7, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$2;->$muteDrawable:Landroid/graphics/drawable/Drawable;

    iput p6, p7, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$2;->$currentVolume:I

    iput-object p1, p7, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$2;->$volumeChangeCallback:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v1, Lcom/google/android/material/slider/BaseSlider;->changeListeners:Ljava/util/List;

    invoke-interface {p0, p7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, v1, Lcom/google/android/material/slider/BaseSlider;->touchListeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    new-instance p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$3;->this$0:Lcom/android/systemui/media/dialog/MediaOutputAdapter;

    iput-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder$initSeekbar$3;->$settleCallback:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, v1, Lcom/google/android/material/slider/BaseSlider;->touchListeners:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "currentVolume must be between 0 and "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", actual: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final resetViewState()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mItemLayout:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mGroupButton:Landroid/widget/ImageButton;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mOngoingSessionButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mStatusIcon:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mLoadingIndicator:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mDivider:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mSubTitleText:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mMainContent:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mMainContent:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    return-void
.end method

.method public final updateLayoutForSlider(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mActivePadding:F

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mInactivePadding:F

    :goto_0
    iget-object v1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mMainContent:Landroid/widget/LinearLayout;

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0, v2, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mSlider:Lcom/google/android/material/slider/Slider;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_2

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final updateTitle(Ljava/lang/CharSequence;Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mTitleText:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;->CONNECTED:Lcom/android/systemui/media/dialog/MediaOutputAdapterBase$ConnectionState;

    if-ne p2, p1, :cond_0

    const-string/jumbo p1, "variable-title-medium-emphasized"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "variable-title-small"

    :goto_0
    iget-object p2, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mTitleText:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p1, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mTitleText:Landroid/widget/TextView;

    iget p2, p3, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->titleColor:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaOutputAdapter$MediaDeviceViewHolder;->mTitleText:Landroid/widget/TextView;

    iget p1, p3, Lcom/android/systemui/media/dialog/MediaOutputAdapter$ColorTheme;->contentAlpha:F

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method
