.class public final Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$updateOrientationListenerState$1;
.super Landroid/view/OrientationEventListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$updateOrientationListenerState$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    const/16 v2, 0x2e

    if-ge p1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x13b

    if-gt v2, p1, :cond_2

    const/16 v2, 0x169

    if-ge p1, v2, :cond_2

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    const/16 v3, 0x87

    if-gt v3, p1, :cond_3

    const/16 v3, 0xe2

    if-ge p1, v3, :cond_3

    move v1, v0

    :cond_3
    if-nez v2, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return-void

    :cond_5
    :goto_3
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$updateOrientationListenerState$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;

    sget-boolean p1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->DEBUG:Z

    if-eqz p1, :cond_6

    const-string p1, "LargeFoldableDeskModeEngine"

    const-string v1, "handlePortraitOrientationUnlocked"

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->orientationEventListener:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$updateOrientationListenerState$1;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    :cond_7
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->orientationEventListener:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$updateOrientationListenerState$1;

    iput-boolean v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->isPortraitRotationWakingUp:Z

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    const-string p1, "com.android.systemui:DESK_MODE_PORTRAIT_UNLOCK"

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->wakeUpIfDozing(ILjava/lang/String;)V

    return-void
.end method
