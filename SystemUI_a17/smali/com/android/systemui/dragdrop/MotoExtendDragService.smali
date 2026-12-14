.class public Lcom/android/systemui/dragdrop/MotoExtendDragService;
.super Landroid/app/Service;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->startGestureDrag(Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda2;)V

    :cond_0
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    const/4 p0, 0x2

    return p0
.end method
