.class public final Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;
.super Ljava/lang/Object;
.source "MotoWidgetPluginAdapter.kt"

# interfaces
.implements Lcom/android/systemui/plugins/CustomWidgetPlugin;


# instance fields
.field private volatile hostViewRef:Ljava/lang/ref/WeakReference;

.field private volatile plugin:Lcom/motorola/plugins/ViewTypePlugin;

.field private final providerInfo:Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

.field private volatile state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->providerInfo:Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    .line 227
    new-instance v0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    return-void
.end method

.method public static final synthetic access$getPlugin$p(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;)Lcom/motorola/plugins/ViewTypePlugin;
    .locals 0

    .line 224
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->plugin:Lcom/motorola/plugins/ViewTypePlugin;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;
    .locals 0

    .line 224
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    return-object p0
.end method

.method public static final synthetic access$maybeRenderView(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;Lcom/motorola/plugins/ViewTypePlugin;)V
    .locals 0

    .line 224
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->maybeRenderView(Lcom/motorola/plugins/ViewTypePlugin;)V

    return-void
.end method

.method private final applyBackgroundColorIfNeed(Landroid/view/View;)V
    .locals 2

    .line 499
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->providerInfo:Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->access$getUseSelfBgRex$p()Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 501
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$color;->widget_plugin_bg:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    .line 500
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method private final destroyRenderedView(Lcom/motorola/plugins/ViewTypePlugin;Z)V
    .locals 4

    .line 523
    sget-object v0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->INSTANCE:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;

    .line 575
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "."

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Destroying view for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 523
    const-string v1, "LauncherMotoPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 524
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->hostViewRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/appwidget/AppWidgetHostView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->removeAllViews()V

    .line 525
    :cond_0
    invoke-interface {p1}, Lcom/motorola/plugins/ViewTypePlugin;->onDestroyView()V

    if-eqz p2, :cond_1

    .line 527
    iput-object v3, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->hostViewRef:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method private final isCurrentHost(Landroid/view/View;)Z
    .locals 0

    .line 437
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->hostViewRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/appwidget/AppWidgetHostView;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final maybeRenderView(Lcom/motorola/plugins/ViewTypePlugin;)V
    .locals 13

    .line 468
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->hostViewRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/appwidget/AppWidgetHostView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 469
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {v2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->getHasView()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {v2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->getHasRenderedView()Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v0, :cond_4

    .line 470
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 475
    :cond_1
    invoke-interface {p1}, Lcom/motorola/plugins/ViewTypePlugin;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 474
    invoke-interface {p1, v2, v0, v1}, Lcom/motorola/plugins/ViewTypePlugin;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 479
    :cond_2
    sget-object v3, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->INSTANCE:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;

    .line 575
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "."

    const/4 v5, 0x2

    invoke-static {v3, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Renderer view for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 479
    const-string v6, "LauncherMotoPlugin"

    invoke-static {v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 480
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    .line 481
    instance-of v7, v3, Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    .line 482
    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 484
    :cond_3
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->removeAllViews()V

    .line 485
    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->applyBackgroundColorIfNeed(Landroid/view/View;)V

    .line 488
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v3, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 486
    invoke-virtual {v0, v2, v3}, Landroid/appwidget/AppWidgetHostView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 575
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1, v5, v1}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onViewCreated for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 493
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 494
    invoke-interface {p1, v2, v1}, Lcom/motorola/plugins/ViewTypePlugin;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 495
    iget-object v7, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v7 .. v12}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->copy$default(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;ZZZILjava/lang/Object;)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->setState(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private final onPluginHidden()V
    .locals 7

    .line 305
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 308
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->copy$default(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;ZZZILjava/lang/Object;)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->setState(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;)V

    .line 309
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->getHasRenderedView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 310
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->plugin:Lcom/motorola/plugins/ViewTypePlugin;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginHidden()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final scheduleRenderIfNeeded(Lcom/motorola/plugins/ViewTypePlugin;)V
    .locals 2

    .line 507
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 508
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->maybeRenderView(Lcom/motorola/plugins/ViewTypePlugin;)V

    return-void

    .line 511
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$scheduleRenderIfNeeded$1;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$scheduleRenderIfNeeded$1;-><init>(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;Lcom/motorola/plugins/ViewTypePlugin;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final setState(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;)V
    .locals 4

    .line 229
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 233
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->plugin:Lcom/motorola/plugins/ViewTypePlugin;

    const/4 v1, 0x2

    const-string v2, "."

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v3, v1, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    .line 234
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->providerInfo:Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/discovery/PluginProviderInfo;->getPrototypePluginClass()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3, v1, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 235
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 230
    const-string v1, "LauncherMotoPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    :cond_2
    iput-object p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    return-void
.end method

.method private final shouldAdoptVisibleHost(Landroid/appwidget/AppWidgetHostView;)Z
    .locals 4

    .line 456
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->hostViewRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/appwidget/AppWidgetHostView;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    if-ne v0, p1, :cond_1

    return v1

    .line 461
    :cond_1
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->isAttachedToWindow()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getWindowVisibility()I

    move-result p1

    if-nez p1, :cond_2

    move p1, v3

    goto :goto_0

    :cond_2
    move p1, v1

    .line 463
    :goto_0
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v0, v3

    .line 464
    :goto_2
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->getHasRenderedView()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    return v3

    :cond_5
    :goto_3
    return v1
.end method

.method private final shouldIgnoreInactiveHostCreation(Landroid/appwidget/AppWidgetHostView;)Z
    .locals 4

    .line 441
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->hostViewRef:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/appwidget/AppWidgetHostView;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    if-ne v0, p1, :cond_1

    return v1

    .line 446
    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {v2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->getHasRenderedView()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 447
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->isVisible()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 448
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 449
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getWindowVisibility()I

    move-result p0

    if-nez p0, :cond_2

    move p0, v3

    goto :goto_0

    :cond_2
    move p0, v1

    .line 451
    :goto_0
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getWindowVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v1

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v3

    :goto_2
    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    return v3

    :cond_5
    :goto_3
    return v1
.end method


# virtual methods
.method public final attachPlugin$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib(Lcom/motorola/plugins/ViewTypePlugin;)V
    .locals 7

    .line 248
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->plugin:Lcom/motorola/plugins/ViewTypePlugin;

    .line 249
    iput-object p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->plugin:Lcom/motorola/plugins/ViewTypePlugin;

    if-nez p1, :cond_1

    .line 251
    iget-object p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->getHasRenderedView()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 252
    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->destroyRenderedView(Lcom/motorola/plugins/ViewTypePlugin;Z)V

    .line 254
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->copy$default(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;ZZZILjava/lang/Object;)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->setState(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;)V

    return-void

    .line 257
    :cond_1
    sget-object v0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->INSTANCE:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;

    .line 575
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attaching plugin "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 257
    const-string v1, "LauncherMotoPlugin"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->scheduleRenderIfNeeded(Lcom/motorola/plugins/ViewTypePlugin;)V

    .line 259
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->getHasRenderedView()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 260
    invoke-interface {p1}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginShown()V

    :cond_2
    return-void
.end method

.method public getVersion()I
    .locals 0

    .line 224
    invoke-super {p0}, Lcom/android/systemui/plugins/Plugin;->getVersion()I

    move-result p0

    return p0
.end method

.method public final handoffHost(Landroid/appwidget/AppWidgetHostView;ZI)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move/from16 v3, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 353
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$handoffHost$1;

    invoke-direct {v5, v1, v2, v0, v3}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin$handoffHost$1;-><init>(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;Landroid/appwidget/AppWidgetHostView;ZI)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 359
    :cond_0
    iget-object v4, v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->hostViewRef:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/appwidget/AppWidgetHostView;

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v7

    .line 361
    :goto_1
    iget-object v0, v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->isVisible()Z

    move-result v8

    if-ne v4, v2, :cond_5

    .line 363
    iget-object v0, v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->isVisible()Z

    move-result v0

    if-eq v3, v0, :cond_4

    if-eqz v3, :cond_3

    .line 365
    invoke-virtual {v1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->onPluginShown$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib()V

    goto :goto_2

    .line 367
    :cond_3
    invoke-direct {v1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->onPluginHidden()V

    .line 370
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->hostViewRef:Ljava/lang/ref/WeakReference;

    .line 371
    iget-object v2, v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->copy$default(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;ZZZILjava/lang/Object;)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->setState(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;)V

    return-void

    :cond_5
    if-eqz v4, :cond_6

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v5

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    .line 378
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Handoff from "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetVisible="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentVisible="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 375
    const-string v9, "LauncherMotoPlugin"

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v10, -0x1

    if-eqz v4, :cond_c

    .line 383
    invoke-virtual {v4, v7}, Landroid/appwidget/AppWidgetHostView;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_a

    .line 386
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 387
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v12

    if-lez v0, :cond_7

    if-lez v12, :cond_7

    .line 86
    :try_start_0
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 88
    invoke-static {v0, v12, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 391
    :try_start_1
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 392
    invoke-virtual {v11, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v12, v5

    .line 394
    :goto_4
    const-string v13, "Failed to create snapshot"

    invoke-static {v9, v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :cond_7
    move-object v12, v5

    .line 397
    :goto_5
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v9, v0, Landroid/view/ViewGroup;

    if-eqz v9, :cond_8

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    move-object v5, v12

    .line 399
    :cond_a
    invoke-virtual {v4}, Landroid/appwidget/AppWidgetHostView;->removeAllViews()V

    if-eqz v5, :cond_b

    .line 401
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/appwidget/AppWidgetHostView;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v0, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 402
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 403
    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 404
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 408
    invoke-virtual {v4, v0, v5}, Landroid/appwidget/AppWidgetHostView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    move-object v5, v11

    .line 411
    :cond_c
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->hostViewRef:Ljava/lang/ref/WeakReference;

    .line 412
    invoke-virtual {v2}, Landroid/appwidget/AppWidgetHostView;->removeAllViews()V

    .line 413
    invoke-direct/range {p0 .. p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->applyBackgroundColorIfNeed(Landroid/view/View;)V

    if-eqz v5, :cond_d

    .line 417
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 415
    invoke-virtual {v2, v5, v0}, Landroid/appwidget/AppWidgetHostView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    :cond_d
    iget-object v11, v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    if-eqz v5, :cond_e

    move v14, v6

    goto :goto_6

    :cond_e
    move v14, v7

    :goto_6
    const/4 v15, 0x2

    const/16 v16, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->copy$default(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;ZZZILjava/lang/Object;)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->setState(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;)V

    if-eq v3, v8, :cond_10

    if-eqz v3, :cond_f

    .line 426
    invoke-virtual {v1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->onPluginShown$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib()V

    goto :goto_7

    .line 428
    :cond_f
    invoke-direct {v1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->onPluginHidden()V

    .line 431
    :cond_10
    :goto_7
    iget-object v0, v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->getHasRenderedView()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v3, :cond_11

    if-eqz v8, :cond_12

    .line 432
    :cond_11
    iget-object v0, v1, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->plugin:Lcom/motorola/plugins/ViewTypePlugin;

    if-eqz v0, :cond_12

    invoke-direct {v1, v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->scheduleRenderIfNeeded(Lcom/motorola/plugins/ViewTypePlugin;)V

    :cond_12
    return-void
.end method

.method public onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    .line 224
    invoke-super {p0, p1, p2}, Lcom/android/systemui/plugins/Plugin;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 224
    invoke-super {p0}, Lcom/android/systemui/plugins/Plugin;->onDestroy()V

    return-void
.end method

.method public final onDestroyView$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib(Landroid/appwidget/AppWidgetHostView;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 335
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->isCurrentHost(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    return v0

    .line 338
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->plugin:Lcom/motorola/plugins/ViewTypePlugin;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1, v1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->destroyRenderedView(Lcom/motorola/plugins/ViewTypePlugin;Z)V

    goto :goto_0

    .line 340
    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->hostViewRef:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/appwidget/AppWidgetHostView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->removeAllViews()V

    :cond_2
    const/4 p1, 0x0

    .line 341
    iput-object p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->hostViewRef:Ljava/lang/ref/WeakReference;

    .line 343
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {p1, v0, v0, v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->copy(ZZZ)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->setState(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;)V

    return v1
.end method

.method public final onHostHidden(Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->isCurrentHost(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 330
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->onPluginHidden()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onHostShown(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->isCurrentHost(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 316
    instance-of v0, p1, Landroid/appwidget/AppWidgetHostView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/appwidget/AppWidgetHostView;

    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->shouldAdoptVisibleHost(Landroid/appwidget/AppWidgetHostView;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 317
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHostView;->getWindowVisibility()I

    move-result v2

    invoke-virtual {p0, p1, v0, v2}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->handoffHost(Landroid/appwidget/AppWidgetHostView;ZI)V

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0

    .line 322
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->onPluginShown$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib()V

    return v1
.end method

.method public final onPluginShown$packages__apps__Launcher3__android_common_rro__Launcher3QuickStepLib()V
    .locals 7

    .line 293
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 296
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->copy$default(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;ZZZILjava/lang/Object;)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->setState(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;)V

    .line 297
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->plugin:Lcom/motorola/plugins/ViewTypePlugin;

    if-nez v0, :cond_1

    goto :goto_0

    .line 298
    :cond_1
    invoke-direct {p0, v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->scheduleRenderIfNeeded(Lcom/motorola/plugins/ViewTypePlugin;)V

    .line 299
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    invoke-virtual {p0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->getHasRenderedView()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 300
    invoke-interface {v0}, Lcom/motorola/plugins/ViewTypePlugin;->onPluginShown()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onViewCreated(Landroid/appwidget/AppWidgetHostView;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->shouldIgnoreInactiveHostCreation(Landroid/appwidget/AppWidgetHostView;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 268
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->hostViewRef:Ljava/lang/ref/WeakReference;

    .line 269
    iget-object v1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->state:Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;->copy$default(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;ZZZILjava/lang/Object;)Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->setState(Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$State;)V

    .line 270
    iget-object p1, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->plugin:Lcom/motorola/plugins/ViewTypePlugin;

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->scheduleRenderIfNeeded(Lcom/motorola/plugins/ViewTypePlugin;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateWidgetInfo(Landroid/appwidget/AppWidgetProviderInfo;Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    instance-of v0, p1, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    if-eqz v0, :cond_0

    .line 275
    iget-object v0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->providerInfo:Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    invoke-static {p2, v0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->createProviderInfo(Landroid/content/Context;Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    move-result-object v0

    .line 276
    iget-object v1, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    iput-object v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 277
    iget-object v1, v0, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    iput-object v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    .line 278
    move-object v1, p1

    check-cast v1, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    iget v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    iput v2, v1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    .line 279
    iget v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    iput v2, v1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    .line 280
    iget v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    iput v2, v1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    .line 281
    iget v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    iput v2, v1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    .line 282
    iget v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanX:I

    iput v2, v1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanX:I

    .line 283
    iget v2, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanY:I

    iput v2, v1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->maxSpanY:I

    .line 284
    iget v2, v0, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    iput v2, p1, Landroid/appwidget/AppWidgetProviderInfo;->resizeMode:I

    .line 285
    iget v2, v0, Landroid/appwidget/AppWidgetProviderInfo;->widgetCategory:I

    iput v2, p1, Landroid/appwidget/AppWidgetProviderInfo;->widgetCategory:I

    .line 286
    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    iput-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    .line 287
    iget-object p0, p0, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter$ViewTypeCustomWidgetPlugin;->providerInfo:Lcom/motorola/plugin/core/discovery/PluginProviderInfo;

    invoke-static {p2, v1, p0}, Lcom/android/launcher3/widget/custom/MotoWidgetPluginAdapter;->populateRuntimeInfo(Landroid/content/Context;Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;Lcom/motorola/plugin/core/discovery/PluginProviderInfo;)V

    :cond_0
    return-void
.end method
