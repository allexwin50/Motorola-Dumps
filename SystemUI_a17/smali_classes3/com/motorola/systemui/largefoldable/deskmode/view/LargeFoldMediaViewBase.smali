.class public abstract Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;
.super Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public action0:Landroid/widget/ImageView;

.field public action1:Landroid/widget/ImageView;

.field public action2:Landroid/widget/ImageView;

.field public action3:Landroid/widget/ImageView;

.field public action4:Landroid/widget/ImageView;

.field public actionsLayout:Landroid/widget/LinearLayout;

.field public albumBlurBitmap:Landroid/graphics/Bitmap;

.field public artistView:Landroid/widget/TextView;

.field public final batteryStateChangeCallback:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$batteryStateChangeCallback$1;

.field public batteryView:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;

.field public clockView:Landroid/widget/TextClock;

.field public discPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

.field public drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

.field public elapsedTime:Landroid/widget/TextView;

.field public mediaSeekbar:Landroid/widget/SeekBar;

.field public pulsing:Z

.field public songNameView:Landroid/widget/TextView;

.field public squigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

.field public totalTime:Landroid/widget/TextView;

.field public viewActions:[Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->viewActions:[Landroid/widget/ImageView;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->pulsing:Z

    new-instance p1, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$batteryStateChangeCallback$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$batteryStateChangeCallback$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->batteryStateChangeCallback:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$batteryStateChangeCallback$1;

    return-void
.end method


# virtual methods
.method public final albumNotChanged(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getNativeInstance()J

    move-result-wide v0

    iget-object p0, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getNativeInstance()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getPlaybackProgress()I
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->mediaSeekbar:Landroid/widget/SeekBar;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public initView()V
    .locals 5

    const v0, 0x7f0b015c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->batteryView:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, v0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;->drawable:Lcom/android/systemui/battery/AccessorizedBatteryDrawable;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v3}, Lcom/android/systemui/battery/AccessorizedBatteryDrawable;->setColors(III)V

    iput v3, v0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;->textColor:I

    iget-object v0, v0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeBatteryView;->batteryPercentView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const v0, 0x7f0b02c8

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextClock;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->clockView:Landroid/widget/TextClock;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v2

    invoke-static {v0, v2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;I)Z

    move-result v0

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->clockView:Landroid/widget/TextClock;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f14062d

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextClock;->setFormat24Hour(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->clockView:Landroid/widget/TextClock;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextClock;->setFormat12Hour(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_4
    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    invoke-virtual {v2, v1}, Landroid/widget/TextClock;->setFormat24Hour(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->clockView:Landroid/widget/TextClock;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, v1

    :goto_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f14062c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextClock;->setFormat12Hour(Ljava/lang/CharSequence;)V

    :goto_5
    const v0, 0x7f0b09f3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->songNameView:Landroid/widget/TextView;

    const v0, 0x7f0b010b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->artistView:Landroid/widget/TextView;

    const v0, 0x7f0b068e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->mediaSeekbar:Landroid/widget/SeekBar;

    const v0, 0x7f0b0675

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->elapsedTime:Landroid/widget/TextView;

    const v0, 0x7f0b0690

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->totalTime:Landroid/widget/TextView;

    const v0, 0x7f0b00a2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->actionsLayout:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0057

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->action0:Landroid/widget/ImageView;

    const v0, 0x7f0b0058

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->action1:Landroid/widget/ImageView;

    const v0, 0x7f0b0059

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->action2:Landroid/widget/ImageView;

    const v0, 0x7f0b005a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->action3:Landroid/widget/ImageView;

    const v0, 0x7f0b005b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->action4:Landroid/widget/ImageView;

    const v0, 0x7f0b08fb

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    goto :goto_6

    :cond_7
    move-object v2, v1

    :goto_6
    if-eqz v2, :cond_9

    new-instance v2, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    move-object v0, v1

    :goto_7
    invoke-direct {v2, v0}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->discPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    :cond_9
    const/4 v0, 0x5

    new-array v0, v0, [Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->action0:Landroid/widget/ImageView;

    if-eqz v2, :cond_a

    goto :goto_8

    :cond_a
    move-object v2, v1

    :goto_8
    aput-object v2, v0, v4

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->action1:Landroid/widget/ImageView;

    if-eqz v2, :cond_b

    goto :goto_9

    :cond_b
    move-object v2, v1

    :goto_9
    const/4 v3, 0x1

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->action2:Landroid/widget/ImageView;

    if-eqz v2, :cond_c

    goto :goto_a

    :cond_c
    move-object v2, v1

    :goto_a
    const/4 v3, 0x2

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->action3:Landroid/widget/ImageView;

    if-eqz v2, :cond_d

    goto :goto_b

    :cond_d
    move-object v2, v1

    :goto_b
    const/4 v3, 0x3

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->action4:Landroid/widget/ImageView;

    if-eqz v2, :cond_e

    goto :goto_c

    :cond_e
    move-object v2, v1

    :goto_c
    const/4 v3, 0x4

    aput-object v2, v0, v3

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->viewActions:[Landroid/widget/ImageView;

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->mediaSeekbar:Landroid/widget/SeekBar;

    if-eqz v2, :cond_f

    goto :goto_d

    :cond_f
    move-object v2, v1

    :goto_d
    invoke-virtual {v2}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    iput-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->squigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    if-eqz v2, :cond_10

    goto :goto_e

    :cond_10
    move-object v2, v1

    :goto_e
    const v3, 0x7f070e68

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, v2, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->waveLength:F

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->squigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    if-eqz v2, :cond_11

    goto :goto_f

    :cond_11
    move-object v2, v1

    :goto_f
    const v3, 0x7f070e65

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, v2, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->lineAmplitude:F

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->squigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    if-eqz v2, :cond_12

    goto :goto_10

    :cond_12
    move-object v2, v1

    :goto_10
    const v3, 0x7f070e66

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    iput v3, v2, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->phaseSpeed:F

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->squigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    if-eqz v2, :cond_13

    goto :goto_11

    :cond_13
    move-object v2, v1

    :goto_11
    const v3, 0x7f070e67

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->squigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    if-eqz v0, :cond_14

    goto :goto_12

    :cond_14
    move-object v0, v1

    :goto_12
    invoke-virtual {v0, v4}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setTransitionEnabled(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->mediaSeekbar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_15

    move-object v1, v0

    :cond_15
    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOnSeekBarChangeListener:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$1;

    invoke-virtual {v1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method public notifyInAlwaysOnChanged()V
    .locals 0

    return-void
.end method

.method public notifyScreenTurnedOff()V
    .locals 0

    return-void
.end method

.method public notifyScreenTurnedOn()V
    .locals 0

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->songNameView:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->artistView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    const-class v0, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->batteryStateChangeCallback:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$batteryStateChangeCallback$1;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->addCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->discPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->updateMediaPage(Lcom/motorola/systemui/media/MotoMediaPageModel;)V

    iget-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->songNameView:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->artistView:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    const-class v0, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->batteryStateChangeCallback:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$batteryStateChangeCallback$1;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->removeCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public final requestWakelock$1()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;->acquire(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;->release(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final updateAlbumBlurBitmap(Landroid/graphics/Bitmap;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    invoke-virtual {v1, p1}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-lez v5, :cond_4

    if-lez v6, :cond_4

    const/16 v1, 0x64

    if-le v5, v1, :cond_2

    if-le v6, v1, :cond_2

    :try_start_0
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v7, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object v2, p1

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {v2, p1, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    sget-object v1, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    iget-object v1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v1, p1, v2}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->fastBlur(Landroid/content/Context;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->albumBlurBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    const-string v1, "update Album Blur Bitmap failed."

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->albumBlurBitmap:Landroid/graphics/Bitmap;

    return-void

    :cond_4
    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->albumBlurBitmap:Landroid/graphics/Bitmap;

    return-void

    :cond_5
    :goto_1
    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->albumBlurBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final updateControllerActive(Z)V
    .locals 0

    return-void
.end method

.method public final updateMediaPageActions$1(Ljava/util/List;)V
    .locals 9

    if-eqz p1, :cond_8

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->viewActions:[Landroid/widget/ImageView;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_7

    aget-object v5, v1, v4

    if-eqz v5, :cond_6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v6, 0x8

    if-lt v4, v0, :cond_1

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    if-eqz v7, :cond_5

    iget-object v8, v7, Lcom/android/systemui/media/controls/shared/model/MediaAction;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v6, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTintAtions:Z

    if-eqz v6, :cond_4

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_4
    new-instance v6, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$updateMediaPageActions$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$updateMediaPageActions$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;

    iput-object v7, v6, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase$updateMediaPageActions$1;->$action:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    const-string v6, "The icon is null, don\'t show the controller button. index = "

    const-string v7, ". Gone."

    invoke-static {v6, v4, v7, v5}, Landroidx/viewpager/widget/ViewPager$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    return-void

    :cond_8
    :goto_4
    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    const-string p1, "the media no actions."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public updateMediaPanelView(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)V
    .locals 6

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->songNameView:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->trackTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->artistView:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->artist:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->elapsedTime:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iget v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->currentPosition:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    invoke-static {v2, v3, v4, v5, v0}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->totalTime:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    iget v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    int-to-long v2, v2

    invoke-static {v2, v3, v4, v5, v0}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->mediaSeekbar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    iget v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->mediaSeekbar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v1

    :goto_5
    iget v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->currentPosition:I

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-boolean v0, v0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    if-eq v0, v2, :cond_8

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->squigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    if-eqz v2, :cond_7

    move-object v1, v2

    :cond_7
    invoke-virtual {v1, v0}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setAnimate(Z)V

    :cond_8
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->albumNotChanged(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->requestWakelock$1()V

    return-void

    :cond_a
    :goto_6
    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->updateViewsVisibility()V

    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->requestWakelock$1()V

    return-void
.end method

.method public final updatePlaybackProgress(J)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->mediaSeekbar:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    long-to-int v2, p1

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->elapsedTime:Landroid/widget/TextView;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    if-eqz v1, :cond_3

    const-wide/16 v2, 0x3e8

    invoke-static {p1, p2, v2, v3, v1}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    :cond_3
    return-void
.end method

.method public updateViewsVisibility()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->songNameView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->artistView:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->mediaSeekbar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->actionsLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v3

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->elapsedTime:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v3

    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->totalTime:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v0, v3

    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->squigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    if-eqz p0, :cond_6

    move-object v3, p0

    :cond_6
    invoke-virtual {v3, v1}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setAnimate(Z)V

    return-void

    :cond_7
    iget-boolean v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->pulsing:Z

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_6
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->actionsLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    move-object v0, v3

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->mediaSeekbar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    move-object v0, v3

    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->elapsedTime:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    move-object v0, v3

    :goto_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->totalTime:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    goto :goto_a

    :cond_c
    move-object v0, v3

    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->songNameView:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
    move-object v0, v3

    :goto_b
    iget-boolean v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->pulsing:Z

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->artistView:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    move-object v3, v0

    :cond_e
    iget-boolean p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldMediaViewBase;->pulsing:Z

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method
