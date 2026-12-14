.class public final Lcom/android/systemui/doze/MotoBurnInController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# static fields
.field public static final DRAW_WAKE_LOCK_RELEASE_TIME:J


# instance fields
.field public final mAmbientDisplayConfiguration:Landroid/hardware/display/AmbientDisplayConfiguration;

.field public mBurnInCycle:I

.field public mBurnInTranslateY:F

.field public final mCallbacks:Ljava/util/List;

.field public final mContext:Landroid/content/Context;

.field public mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

.field public final mDozeHostCallback:Lcom/android/systemui/doze/MotoBurnInController$2;

.field public final mDozeServiceHost:Ldagger/Lazy;

.field public final mDozeTransitionCallback:Lcom/android/systemui/doze/MotoBurnInController$1;

.field public final mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

.field public mExtDis:I

.field public final mHorizontalOffsetArr:[I

.field public mInAlwaysOn:Z

.field public mLastTranslationTimeMs:J

.field public final mLogBuffer:Lcom/android/systemui/log/LogBuffer;

.field public final mMovableRect:Landroid/graphics/Rect;

.field public final mMoveableReserveHeight:I

.field public final mOnTickVerticalDis:I

.field public mResetAnimator:Landroid/animation/ValueAnimator;

.field public mSection1Dis:I

.field public mSection1Time:I

.field public mSection2Dis:I

.field public mSection2Time:I

.field public mSection3Dis:I

.field public mSection3Time:I

.field public mSrcViewRect:Landroid/graphics/Rect;

.field public mStartBurnInTime:J

.field public mTriggerAodOnCli:Z

.field public mViewRect:Landroid/graphics/Rect;

.field public final mWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    sget v0, Lcom/android/systemui/moto/MotoSystemPropertiesHelper;->$r8$clinit:I

    const-string/jumbo v0, "persist.sys.systemui.draw_wake_lock_release_time"

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Landroid/os/SystemProperties;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/doze/MotoBurnInController;->DRAW_WAKE_LOCK_RELEASE_TIME:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/doze/DozeTransitionListener;Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;Landroid/os/Handler;Lcom/android/systemui/statusbar/phone/DozeParameters;Landroid/hardware/display/AmbientDisplayConfiguration;Ldagger/Lazy;Lcom/android/systemui/log/LogBuffer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mBurnInCycle:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mBurnInTranslateY:F

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mStartBurnInTime:J

    sget-object v3, Lcom/android/systemui/doze/DozeMachine$State;->UNINITIALIZED:Lcom/android/systemui/doze/DozeMachine$State;

    iput-object v3, p0, Lcom/android/systemui/doze/MotoBurnInController;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    iput-boolean v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mInAlwaysOn:Z

    iput-wide v1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mLastTranslationTimeMs:J

    iput-boolean v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mTriggerAodOnCli:Z

    new-instance v1, Lcom/android/systemui/doze/MotoBurnInController$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/doze/MotoBurnInController$1;->this$0:Lcom/android/systemui/doze/MotoBurnInController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mDozeTransitionCallback:Lcom/android/systemui/doze/MotoBurnInController$1;

    new-instance v1, Lcom/android/systemui/doze/MotoBurnInController$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/doze/MotoBurnInController$2;->this$0:Lcom/android/systemui/doze/MotoBurnInController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mDozeHostCallback:Lcom/android/systemui/doze/MotoBurnInController$2;

    iput-object p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mCallbacks:Ljava/util/List;

    const-string p2, "MotoBurnInController_draw_0"

    iput-object p2, p3, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mTag:Ljava/lang/String;

    iput-object p4, p3, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mHandler:Landroid/os/Handler;

    iput v0, p3, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mDisplayId:I

    sget-wide v1, Lcom/android/systemui/doze/MotoBurnInController;->DRAW_WAKE_LOCK_RELEASE_TIME:J

    iput-wide v1, p3, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->mReleaseDelayMs:J

    invoke-virtual {p3}, Lcom/android/systemui/util/wakelock/DelayDrawWakeLock$Builder;->build()Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07019d

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mOnTickVerticalDis:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07019c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    neg-int p3, p2

    filled-new-array {p3, v0, p2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mHorizontalOffsetArr:[I

    iget-object p2, p5, Lcom/android/systemui/statusbar/phone/DozeParameters;->mResources:Landroid/content/res/Resources;

    const p3, 0x7f05001e

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0707dc

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0707db

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    :goto_0
    new-instance p3, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f07019e

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p5

    iget p5, p5, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-direct {p3, v0, p4, p5, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p3, p0, Lcom/android/systemui/doze/MotoBurnInController;->mMovableRect:Landroid/graphics/Rect;

    iput-object p8, p0, Lcom/android/systemui/doze/MotoBurnInController;->mLogBuffer:Lcom/android/systemui/log/LogBuffer;

    iput-object p6, p0, Lcom/android/systemui/doze/MotoBurnInController;->mAmbientDisplayConfiguration:Landroid/hardware/display/AmbientDisplayConfiguration;

    iput-object p7, p0, Lcom/android/systemui/doze/MotoBurnInController;->mDozeServiceHost:Ldagger/Lazy;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070198

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p1

    iput p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mMoveableReserveHeight:I

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    const-string p2, "MotoBurnInController:"

    const-string v0, "mBurnInTranslateY: "

    invoke-static {p1, p2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mBurnInTranslateY:F

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mMovableRect:Landroid/graphics/Rect;

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " mMovableRect: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mMovableRect:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    iget-object p2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mViewRect:Landroid/graphics/Rect;

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " mViewRect: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mViewRect:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_1
    iget-object p2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSrcViewRect:Landroid/graphics/Rect;

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, " mSrcViewRect: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSrcViewRect:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "alwaysOnAvailable: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mAmbientDisplayConfiguration:Landroid/hardware/display/AmbientDisplayConfiguration;

    invoke-virtual {p0}, Landroid/hardware/display/AmbientDisplayConfiguration;->alwaysOnAvailable()Z

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getBurnInTranslateY(J)F
    .locals 7

    iget v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection1Time:I

    int-to-long v1, v0

    cmp-long v3, p1, v1

    const/4 v4, 0x0

    if-gtz v3, :cond_0

    long-to-float p1, p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    int-to-float p2, v0

    div-float/2addr p1, p2

    iget p2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection1Dis:I

    int-to-float p2, p2

    mul-float/2addr p1, p2

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection2Time:I

    add-int/2addr v0, v3

    int-to-long v5, v0

    cmp-long v0, p1, v5

    const/high16 v5, 0x3f800000    # 1.0f

    if-gtz v0, :cond_2

    if-lez v3, :cond_1

    iget v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection1Dis:I

    neg-int v0, v0

    int-to-float v0, v0

    sub-long/2addr p1, v1

    long-to-float p1, p1

    mul-float/2addr p1, v5

    int-to-float p2, v3

    div-float/2addr p1, p2

    iget p2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection2Dis:I

    int-to-float p2, p2

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    goto :goto_0

    :cond_1
    move p1, v4

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection3Time:I

    if-lez v0, :cond_1

    iget v6, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection3Dis:I

    int-to-float v6, v6

    sub-long/2addr p1, v1

    int-to-long v1, v3

    sub-long/2addr p1, v1

    long-to-float p1, p1

    mul-float/2addr p1, v5

    int-to-float p2, v0

    div-float/2addr p1, p2

    mul-float/2addr p1, v6

    sub-float/2addr v6, p1

    move p1, v6

    :goto_0
    iget p2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection1Dis:I

    neg-int p2, p2

    int-to-float p2, p2

    cmpg-float v0, p1, p2

    if-gez v0, :cond_3

    :goto_1
    move p1, p2

    goto :goto_2

    :cond_3
    iget p2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection3Dis:I

    int-to-float p2, p2

    cmpl-float v0, p1, p2

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    move v4, p1

    :goto_3
    iget p1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mExtDis:I

    int-to-float p1, p1

    add-float/2addr v4, p1

    sget-object p1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "getBurnInTranslateY: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mLogBuffer:Lcom/android/systemui/log/LogBuffer;

    const-string v1, "MotoBurnInController"

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4
.end method

.method public final initData()V
    .locals 6

    iget-wide v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mStartBurnInTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-string v1, "MotoBurnInController"

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mViewRect:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mStartBurnInTime:J

    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mViewRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/android/systemui/doze/MotoBurnInController;->mMovableRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection1Dis:I

    iget v3, p0, Lcom/android/systemui/doze/MotoBurnInController;->mOnTickVerticalDis:I

    div-int/2addr v0, v3

    const v4, 0xea60

    mul-int/2addr v0, v4

    iput v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection1Time:I

    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mMovableRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v5, p0, Lcom/android/systemui/doze/MotoBurnInController;->mViewRect:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    sub-int/2addr v0, v5

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection2Dis:I

    div-int/2addr v0, v3

    mul-int/2addr v0, v4

    iput v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection2Time:I

    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mMovableRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v5, p0, Lcom/android/systemui/doze/MotoBurnInController;->mViewRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection3Dis:I

    div-int/2addr v0, v3

    mul-int/2addr v0, v4

    iput v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection3Time:I

    iget v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mSection2Dis:I

    mul-int/lit8 v0, v0, 0x2

    div-int/2addr v0, v3

    mul-int/2addr v0, v4

    iput v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mBurnInCycle:I

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string v2, "Init data end"

    const/4 v3, 0x0

    iget-object p0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mLogBuffer:Lcom/android/systemui/log/LogBuffer;

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "No need init data"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final notifyBurnInTimeTick(FF)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/doze/MotoBurnInController$MotoBurnInTimeTickCallback;

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/doze/MotoBurnInController$MotoBurnInTimeTickCallback;->onBurnInTimeTick(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mAmbientDisplayConfiguration:Landroid/hardware/display/AmbientDisplayConfiguration;

    invoke-virtual {v0}, Landroid/hardware/display/AmbientDisplayConfiguration;->alwaysOnAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    iget-object v1, p0, Lcom/android/systemui/doze/MotoBurnInController;->mDozeTransitionCallback:Lcom/android/systemui/doze/MotoBurnInController$1;

    invoke-virtual {v0, v1}, Lcom/android/systemui/doze/DozeTransitionListener;->addCallback(Lcom/android/systemui/doze/DozeTransitionCallback;)V

    iget-object v0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mDozeServiceHost:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    iget-object v0, v0, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mCallbacks:Lcom/android/systemui/util/CopyOnLoopListenerSet;

    iget-object v1, v0, Lcom/android/systemui/util/CopyOnLoopListenerSet;->listeners:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/systemui/doze/MotoBurnInController;->mDozeHostCallback:Lcom/android/systemui/doze/MotoBurnInController$2;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/android/systemui/util/CopyOnLoopListenerSet;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
