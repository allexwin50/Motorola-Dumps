.class public final synthetic Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraTransformationViewModel$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Region;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Region;->getBoundaryPath()Landroid/graphics/Path;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Landroidx/compose/ui/graphics/AndroidPath;

    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/AndroidPath;-><init>(Landroid/graphics/Path;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_0
    check-cast p1, Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;

    if-eqz p1, :cond_1

    iget-object p0, p1, Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;->outputStreamSize:Landroid/util/Size;

    if-nez p0, :cond_2

    :cond_1
    new-instance p0, Landroid/util/Size;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Landroid/util/Size;-><init>(II)V

    :cond_2
    return-object p0

    :pswitch_1
    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
