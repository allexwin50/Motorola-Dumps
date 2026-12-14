.class final Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel$onActivated$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel$onActivated$2$1;->this$0:Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel$onActivated$2$1;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel$onActivated$2$1;->this$0:Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel$onActivated$2$1;-><init>(Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel$onActivated$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel$onActivated$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel$onActivated$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel$onActivated$2$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel$onActivated$2$1;->this$0:Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;

    iget-object v0, p1, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->model:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;

    iget-object v0, v0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->icon:Landroid/graphics/drawable/Icon;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    :try_start_1
    iget-object p1, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel$onActivated$2$1;->this$0:Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;

    iget-object p1, p1, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel$onActivated$2$1;->this$0:Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;

    iget-object v0, v0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->model:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;

    iget-object v0, v0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    :goto_1
    move-object p1, v1

    goto :goto_2

    :cond_1
    throw p1

    :cond_2
    :goto_2
    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel$onActivated$2$1;->this$0:Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;

    if-eqz p1, :cond_3

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->model:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;

    iget-object v0, v0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureAppContent;->packageName:Ljava/lang/String;

    const-string v1, "No icon available for "

    invoke-static {v1, v0}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    move-object v0, p1

    :goto_3
    iget-object p0, p0, Lcom/android/systemui/screencapture/common/ui/viewmodel/AppContentViewModel;->icon$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    throw p1

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
