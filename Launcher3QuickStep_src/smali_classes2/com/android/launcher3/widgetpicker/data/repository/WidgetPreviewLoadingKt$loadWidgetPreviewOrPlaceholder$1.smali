.class final Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt$loadWidgetPreviewOrPlaceholder$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "WidgetPreviewLoading.kt"


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt$loadWidgetPreviewOrPlaceholder$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt$loadWidgetPreviewOrPlaceholder$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt$loadWidgetPreviewOrPlaceholder$1;->label:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetPreviewLoadingKt;->loadWidgetPreviewOrPlaceholder(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
