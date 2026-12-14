.class public interface abstract Lcom/android/systemui/statusbar/phone/DialogDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public beforeCreate(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public beforeDismiss(Lcom/android/systemui/statusbar/phone/SystemUIDialog;)V
    .locals 0

    return-void
.end method

.method public dispatchTouchEvent(Lcom/android/systemui/statusbar/phone/SystemUIDialog;)V
    .locals 0

    return-void
.end method

.method public getBackAnimationSpec(Lcom/android/systemui/statusbar/phone/SystemUIDialog$$ExternalSyntheticLambda3;)Lcom/android/systemui/animation/back/BackAnimationSpec;
    .locals 2

    sget-object p0, Lcom/android/app/animation/Interpolators;->BACK_GESTURE:Landroid/view/animation/Interpolator;

    sget-object v0, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    new-instance v1, Lcom/android/systemui/animation/back/BackAnimationSpecKt$createFloatingSurfaceAnimationSpec$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/animation/back/BackAnimationSpecKt$createFloatingSurfaceAnimationSpec$1;->$displayMetricsProvider:Lkotlin/jvm/functions/Function0;

    iput-object p0, v1, Lcom/android/systemui/animation/back/BackAnimationSpecKt$createFloatingSurfaceAnimationSpec$1;->$translateXEasing:Landroid/view/animation/Interpolator;

    iput-object v0, v1, Lcom/android/systemui/animation/back/BackAnimationSpecKt$createFloatingSurfaceAnimationSpec$1;->$translateYEasing:Landroid/view/animation/Interpolator;

    iput-object p0, v1, Lcom/android/systemui/animation/back/BackAnimationSpecKt$createFloatingSurfaceAnimationSpec$1;->$scaleEasing:Landroid/view/animation/Interpolator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1
.end method

.method public getHeight(Landroid/app/Dialog;)I
    .locals 0

    sget p0, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->$r8$clinit:I

    const/4 p0, -0x2

    return p0
.end method

.method public getWidth$1(Lcom/android/systemui/statusbar/phone/SystemUIDialog;)I
    .locals 0

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->getDefaultDialogWidth(Landroid/app/Dialog;)I

    move-result p0

    return p0
.end method

.method public onConfigurationChanged(Landroid/app/Dialog;Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/app/Dialog;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onStart(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public onStop(Landroid/app/Dialog;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Lcom/android/systemui/statusbar/phone/SystemUIDialog;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onWindowFocusChanged(Landroid/app/Dialog;Z)V
    .locals 0

    return-void
.end method
