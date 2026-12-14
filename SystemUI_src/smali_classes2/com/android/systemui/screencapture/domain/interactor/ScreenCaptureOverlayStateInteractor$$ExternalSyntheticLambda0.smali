.class public final synthetic Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureOverlayStateInteractor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureOverlayStateInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;->repository:Lcom/android/systemui/screencapture/record/data/repository/ScreenCaptureRecordParametersRepository;

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/data/repository/ScreenCaptureRecordParametersRepository;->getShouldShowFrontCamera()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
