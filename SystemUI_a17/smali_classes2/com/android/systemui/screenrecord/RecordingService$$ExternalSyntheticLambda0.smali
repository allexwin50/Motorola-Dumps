.class public final synthetic Lcom/android/systemui/screenrecord/RecordingService$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenrecord/RecordingService;

.field public synthetic f$1:I


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screenrecord/RecordingService$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenrecord/RecordingService;

    iget p0, p0, Lcom/android/systemui/screenrecord/RecordingService$$ExternalSyntheticLambda0;->f$1:I

    iget-object v0, v0, Lcom/android/systemui/screenrecord/RecordingService;->mScreenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    new-instance v1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record;-><init>(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters$Record$LargeScreenCaptureUiParameters;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->show(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;)V

    return-void
.end method
