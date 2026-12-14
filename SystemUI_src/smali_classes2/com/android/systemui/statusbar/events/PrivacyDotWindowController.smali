.class public final Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public displayId:I

.field public displayRotationOnStartup:I

.field public dotFactory:Lcom/android/systemui/decor/PrivacyDotDecorProviderFactory;

.field public dotWindowViewsByCorner:Ljava/util/Map;

.field public inflater:Landroid/view/LayoutInflater;

.field public logger:Lcom/android/systemui/log/MultiDisplayStatusBarLogger;

.field public privacyDotViewController:Lcom/android/systemui/statusbar/events/PrivacyDotViewController;

.field public uiExecutor:Ljava/util/concurrent/Executor;

.field public windowManager:Landroid/view/WindowManager;


# direct methods
.method public static final access$removeViewSafely(Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;Landroid/view/WindowManager;Landroid/view/View;Lcom/android/systemui/statusbar/events/PrivacyDotCorner;)V
    .locals 5

    const-string v0, "MultiDisplayStatusBar"

    iget v1, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->displayId:I

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->logger:Lcom/android/systemui/log/MultiDisplayStatusBarLogger;

    iget-object p0, p0, Lcom/android/systemui/log/MultiDisplayStatusBarLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1, p2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    sget-object p1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance p2, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;

    const/4 v3, 0x6

    invoke-direct {p2, v3}, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, v0, p1, p2, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lcom/android/systemui/log/LogMessageImpl;

    iput v1, p2, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    move-object v3, p1

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p2, v3, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lcom/android/systemui/log/core/LogLevel;->ERROR:Lcom/android/systemui/log/core/LogLevel;

    new-instance v3, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/systemui/log/MultiDisplayStatusBarLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, v0, p2, v3, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/log/LogMessageImpl;

    iput v1, v0, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p3, v0, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    const-string p0, "PrivacyDotWindowController"

    const-string p2, "Failed to remove view from window manager."

    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public final inflate(Ljava/util/List;Lcom/android/systemui/statusbar/events/PrivacyDotCorner;)Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;
    .locals 5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/decor/DecorProvider;

    invoke-virtual {v2}, Lcom/android/systemui/decor/DecorProvider;->getAlignedBounds()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2}, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->getAlignedBound1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Lcom/android/systemui/statusbar/events/PrivacyDotCorner;->getAlignedBound2()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/util/ConvenienceExtensionsKt$eachCountMap$$inlined$groupingBy$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/systemui/util/ConvenienceExtensionsKt$eachCountMap$$inlined$groupingBy$1;->$this_groupingBy:Ljava/lang/Iterable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlin/collections/GroupingKt__GroupingJVMKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/util/ConvenienceExtensionsKt$eachCountMap$$inlined$groupingBy$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/systemui/util/ConvenienceExtensionsKt$eachCountMap$$inlined$groupingBy$1;->$this_groupingBy:Ljava/lang/Iterable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlin/collections/GroupingKt__GroupingJVMKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v0, Lcom/android/systemui/decor/PrivacyDotCornerDecorProviderImpl;

    iget-object p0, p0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController;->inflater:Landroid/view/LayoutInflater;

    iget p1, v0, Lcom/android/systemui/decor/PrivacyDotCornerDecorProviderImpl;->layoutId:I

    invoke-virtual {p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;->windowView:Landroid/view/View;

    iput-object p0, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;->dotView:Landroid/view/View;

    iput-object p2, v0, Lcom/android/systemui/statusbar/events/PrivacyDotWindowController$DotViewContainer;->corner:Lcom/android/systemui/statusbar/events/PrivacyDotCorner;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1
.end method
