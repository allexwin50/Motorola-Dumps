.class public final Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public isLowRamDevice:Z

.field public lastScrollCaptureRequest:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

.field public lastScrollCaptureResponse:Landroid/view/ScrollCaptureResponse;

.field public logger:Lcom/android/internal/logging/UiEventLogger;

.field public longScreenshotFuture:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

.field public longScreenshotHolder:Lcom/android/systemui/screenshot/scroll/LongScreenshotData;

.field public mainExecutor:Ljava/util/concurrent/Executor;

.field public scrollCaptureClient:Lcom/android/systemui/screenshot/scroll/ScrollCaptureClient;

.field public scrollCaptureController:Lcom/android/systemui/screenshot/scroll/ScrollCaptureController;
