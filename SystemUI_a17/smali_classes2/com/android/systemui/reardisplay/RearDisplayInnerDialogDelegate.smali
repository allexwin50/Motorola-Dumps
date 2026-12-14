.class public final Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/SystemUIDialog$Delegate;


# instance fields
.field public msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

.field public onCanceledRunnable:Ljava/lang/Runnable;

.field public rearDisplayContext:Landroid/content/Context;

.field public showMotoDialog:Z

.field public sliderHapticFeedbackConfig:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

.field public sliderTrackerConfig:Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

.field public systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public systemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

.field public touchExplorationEnabled:Z

.field public vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;


# virtual methods
.method public final createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;
    .locals 7

    iget-boolean v0, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->showMotoDialog:Z

    iget-object v1, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->systemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->rearDisplayContext:Landroid/content/Context;

    const v4, 0x7f150279

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;->create(Lcom/android/systemui/statusbar/phone/DialogDelegate;Landroid/content/Context;IZZ)Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v2, p0

    iget-object v3, v2, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->rearDisplayContext:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->$r8$clinit:I

    const v4, 0x7f150277

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;->create(Lcom/android/systemui/statusbar/phone/DialogDelegate;Landroid/content/Context;IZZ)Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    move-result-object p0

    return-object p0
.end method

.method public final getHeight(Landroid/app/Dialog;)I
    .locals 0

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-boolean p0, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->showMotoDialog:Z

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    sget p0, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->$r8$clinit:I

    const/4 p0, -0x2

    return p0
.end method

.method public final getWidth$1(Lcom/android/systemui/statusbar/phone/SystemUIDialog;)I
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->showMotoDialog:Z

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->getDefaultDialogWidth(Landroid/app/Dialog;)I

    move-result p0

    return p0
.end method

.method public final onCreate(Landroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 9

    check-cast p1, Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-boolean p2, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->touchExplorationEnabled:Z

    iget-boolean v0, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->showMotoDialog:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v2, 0x7f0e0039

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->setContentView(I)V

    invoke-virtual {p1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const/16 v4, 0x11

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v4, 0x3

    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v3, v1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsSides(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setLayout(II)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x600

    invoke-virtual {v2, v3}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_0
    const v2, 0x7f0e0038

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->setContentView(I)V

    :goto_0
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    const v2, 0x7f0b020d

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    new-instance v0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$onCreate$1$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$onCreate$1$1$1;->this$0:Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1
    const v0, 0x7f0b0983

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz p2, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    const v0, 0x7f0b0980

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    if-eqz p2, :cond_4

    invoke-virtual {p1, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    return-void

    :cond_4
    new-instance v2, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

    iget-object v3, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    iget-object v4, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    iget-object v5, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    new-instance v6, Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, p1}, Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;-><init>(Landroid/widget/SeekBar;)V

    iget-object v7, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->sliderHapticFeedbackConfig:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    iget-object v8, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->sliderTrackerConfig:Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

    invoke-direct/range {v2 .. v8}, Lcom/android/systemui/haptics/slider/HapticSliderPlugin;-><init>(Lcom/android/systemui/statusbar/VibratorHelper;Lcom/google/android/msdl/domain/MSDLPlayer;Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/systemui/haptics/slider/HapticSlider$SeekBar;Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;)V

    invoke-static {p1, v2}, Lcom/android/systemui/haptics/slider/HapticSliderViewBinder;->bind(Landroid/view/View;Lcom/android/systemui/haptics/slider/HapticSliderPlugin;)V

    new-instance p2, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$onCreate$1$3$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$onCreate$1$3$1;->$hapticSliderPlugin:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p2, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;

    iget-object p0, p0, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate;->onCanceledRunnable:Ljava/lang/Runnable;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;->hapticSliderPlugin:Lcom/android/systemui/haptics/slider/HapticSliderPlugin;

    iput-object p0, p2, Lcom/android/systemui/reardisplay/RearDisplayInnerDialogDelegate$SeekBarListener;->onCanceledRunnable:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-void
.end method
