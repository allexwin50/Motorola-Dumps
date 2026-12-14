.class public final Lcom/android/systemui/navigationbar/views/buttons/DeadZone;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final FLASH_PROPERTY:Lcom/android/systemui/navigationbar/views/buttons/DeadZone$1;

.field public static final SIZE_MAX:I

.field public static final SIZE_MIN:I


# instance fields
.field public final mDebugFlash:Lcom/android/systemui/navigationbar/views/buttons/DeadZone$2;

.field public mDecay:I

.field public final mDisplayId:I

.field public mDisplayRotation:I

.field public mFlashFrac:F

.field public mHold:I

.field public mLastPokeTime:J

.field public final mNavBarController:Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

.field public final mNavigationBarView:Lcom/android/systemui/navigationbar/views/NavigationBarView;

.field public mShouldFlash:Z

.field public mSizeMax:I

.field public mSizeMin:I

.field public final mUseDeadZone:Z

.field public mVertical:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/android/systemui/moto/MotoSystemPropertiesHelper;->$r8$clinit:I

    const-string v0, "persist.deadzone.navigation_bar_deadzone_size_max"

    const/4 v1, -0x1

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->SIZE_MAX:I

    const-string v0, "persist.deadzone.navigation_bar_deadzone_size"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->SIZE_MIN:I

    new-instance v0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone$1;

    const-string v1, "DeadZoneFlash"

    invoke-direct {v0, v1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->FLASH_PROPERTY:Lcom/android/systemui/navigationbar/views/buttons/DeadZone$1;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/navigationbar/views/NavigationBarView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mFlashFrac:F

    new-instance v0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone$2;->this$0:Lcom/android/systemui/navigationbar/views/buttons/DeadZone;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mDebugFlash:Lcom/android/systemui/navigationbar/views/buttons/DeadZone$2;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0500a6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mUseDeadZone:Z

    iput-object p1, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mNavigationBarView:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    const-class v0, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    iput-object v0, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mNavBarController:Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getDisplayId()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mDisplayId:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->onConfigurationChanged(I)V

    return-void
.end method


# virtual methods
.method public final getSize(J)F
    .locals 5

    iget v0, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mSizeMax:I

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-wide v1, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mLastPokeTime:J

    sub-long/2addr p1, v1

    iget v1, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mHold:I

    iget v2, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mDecay:I

    add-int v3, v1, v2

    int-to-long v3, v3

    cmp-long v3, p1, v3

    if-lez v3, :cond_1

    iget p0, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mSizeMin:I

    :goto_0
    int-to-float p0, p0

    return p0

    :cond_1
    int-to-long v3, v1

    cmp-long v3, p1, v3

    if-gez v3, :cond_2

    int-to-float p0, v0

    return p0

    :cond_2
    int-to-float v0, v0

    iget p0, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mSizeMin:I

    int-to-float p0, p0

    int-to-long v3, v1

    sub-long/2addr p1, v3

    long-to-float p1, p1

    int-to-float p2, v2

    div-float/2addr p1, p2

    invoke-static {p0, v0, p1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result p0

    float-to-int p0, p0

    goto :goto_0
.end method

.method public final onConfigurationChanged(I)V
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mUseDeadZone:Z

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iput p1, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mDisplayRotation:I

    iget-object p1, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mNavigationBarView:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0c010b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mHold:I

    const v2, 0x7f0c010a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mDecay:I

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v2, :cond_1

    const v2, 0x7f0702b3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_1
    sget v2, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->SIZE_MIN:I

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    const v2, 0x7f070c9a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    iput v2, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mSizeMin:I

    sget v2, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->SIZE_MAX:I

    if-ltz v2, :cond_3

    goto :goto_1

    :cond_3
    const v2, 0x7f070c9b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_1
    iput v2, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mSizeMax:I

    const v2, 0x7f0c010c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mVertical:Z

    const v2, 0x7f050016

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    if-nez v0, :cond_5

    :goto_3
    return-void

    :cond_5
    iput-boolean v1, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mShouldFlash:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mFlashFrac:F

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->postInvalidate()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mUseDeadZone:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x4

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mNavigationBarView:Lcom/android/systemui/navigationbar/views/NavigationBarView;

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mLastPokeTime:J

    iget-boolean p0, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mShouldFlash:Z

    if-eqz p0, :cond_5

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->postInvalidate()V

    return v4

    :cond_2
    if-nez v0, :cond_6

    iget v0, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mDisplayId:I

    iget-object v3, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mNavBarController:Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;

    invoke-virtual {v3, v0}, Lcom/android/systemui/navigationbar/NavigationBarControllerImpl;->touchAutoDim(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    invoke-virtual {p0, v6, v7}, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->getSize(J)F

    move-result v0

    float-to-int v0, v0

    iget-boolean v3, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mVertical:Z

    if-eqz v3, :cond_4

    iget v3, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mDisplayRotation:I

    if-ne v3, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v3

    sub-int/2addr v3, v0

    int-to-float v0, v3

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    iget-boolean p1, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mShouldFlash:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/android/systemui/navigationbar/views/buttons/DeadZone;->mDebugFlash:Lcom/android/systemui/navigationbar/views/buttons/DeadZone$2;

    invoke-virtual {v5, p0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->postInvalidate()V

    :cond_5
    return v4

    :cond_6
    :goto_1
    return v1
.end method
