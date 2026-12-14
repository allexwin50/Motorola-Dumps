.class public final synthetic Lcom/android/systemui/screenrecord/service/ScreenRecordingService$screenMediaRecorderListener$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$screenMediaRecorderListener$1$$ExternalSyntheticLambda1;->f$0:I

    iget p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$screenMediaRecorderListener$1$$ExternalSyntheticLambda1;->f$1:I

    check-cast p1, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;

    invoke-interface {p1, v0, p0}, Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;->onRecordingInterrupted(II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
