.class final Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->this$0:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->label:I

    iget-object p1, p0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->this$0:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;->update(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
