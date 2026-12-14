.class public final Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final customSaveLocationUriString:Lkotlinx/coroutines/flow/Flow;

.field public final isCustomSaveLocationActive:Lkotlinx/coroutines/flow/Flow;

.field public final largeScreenSettingsRepository:Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;->largeScreenSettingsRepository:Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;

    iget-object v0, p1, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->customSaveLocationUriString:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;->customSaveLocationUriString:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p1, Lcom/android/systemui/screencapture/record/largescreen/data/repository/LargeScreenCaptureParametersRepository;->isCustomSaveLocationActive:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/LargeScreenCaptureParametersInteractor;->isCustomSaveLocationActive:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
