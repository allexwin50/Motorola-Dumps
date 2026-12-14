.class public final synthetic Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;->outputStreamSize:Landroid/util/Size;

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;->cameraStreamSize:Landroid/util/Size;

    :cond_1
    return-object v0

    :pswitch_1
    check-cast p1, Lcom/android/systemui/screencapture/record/camera/shared/model/CameraState;

    sget-object p0, Lcom/android/systemui/screencapture/record/camera/shared/model/CameraState;->Started:Lcom/android/systemui/screencapture/record/camera/shared/model/CameraState;

    if-ne p1, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
