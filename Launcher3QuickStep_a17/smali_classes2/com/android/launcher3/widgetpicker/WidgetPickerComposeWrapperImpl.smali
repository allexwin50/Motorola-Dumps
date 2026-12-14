.class public final Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;
.super Ljava/lang/Object;
.source "WidgetPickerComposeWrapperImpl.kt"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;


# instance fields
.field private final apiWrapper:Lcom/android/launcher3/util/ApiWrapper;

.field private final appContext:Landroid/content/Context;

.field private final backgroundContext:Lkotlin/coroutines/CoroutineContext;

.field private final widgetAppIconsRepository:Lcom/android/launcher3/widgetpicker/data/repository/WidgetAppIconsRepository;

.field private final widgetPickerComponentFactory:Lcom/android/launcher3/widgetpicker/WidgetPickerComponent$Factory;

.field private final widgetUsersRepository:Lcom/android/launcher3/widgetpicker/data/repository/WidgetUsersRepository;

.field private final widgetsRepository:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;


# direct methods
.method public static $r8$lambda$DSU6E9ui1QASyu3wJ8aSZJo9a7Q(Lkotlin/jvm/functions/Function3;Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    and-int/lit8 v0, p3, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 0
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "com.android.launcher3.widgetpicker.WidgetPickerComposeWrapperImpl.createComposeView.<anonymous>.<anonymous> (WidgetPickerComposeWrapperImpl.kt:254)"

    const v3, -0x26eb8646

    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 255
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$EMDp_jKPaDl9mKXADexEVFPm9eI(Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/BaseActivity;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.android.launcher3.widgetpicker.WidgetPickerComposeWrapperImpl.showWidgetsFor.<anonymous> (WidgetPickerComposeWrapperImpl.kt:128)"

    const v2, 0x3a91e66a

    invoke-static {v2, p6, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 133
    :cond_0
    sget-object v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->Companion:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;

    invoke-static {v0, p2}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->access$buildWidgetPickerHostStateProvider(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;Lcom/android/launcher3/BaseActivity;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;

    move-result-object p2

    sget v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;->$stable:I

    shl-int/lit8 p6, p6, 0x3

    and-int/lit8 v1, p6, 0x70

    or-int/2addr v0, v1

    and-int/lit16 p6, p6, 0x380

    or-int/2addr p6, v0

    sget v0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;->$stable:I

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr p6, v0

    move-object v3, p4

    move-object p4, p2

    move-object p2, p3

    move-object p3, v3

    .line 129
    invoke-virtual/range {p0 .. p6}, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;->Content(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 135
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$IQ-geEp_B0bvPFkEo-HV04KBCLM(Lkotlinx/coroutines/CoroutineScope;Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 6

    .line 0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    new-instance v3, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;

    const/4 p4, 0x0

    invoke-direct {v3, p1, p2, p3, p4}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$1$2$1$1;-><init>(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 68
    new-instance p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$lambda$13$lambda$12$lambda$11$$inlined$onDispose$1;

    invoke-direct {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$createComposeView$lambda$13$lambda$12$lambda$11$$inlined$onDispose$1;-><init>(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;)V

    return-object p0
.end method

.method public static $r8$lambda$LNWhCmr5FbGE8AyHNRPM12tMvss(Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/BaseActivity;)Ljava/util/Map;
    .locals 4

    .line 168
    invoke-virtual {p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getRequestType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 169
    invoke-virtual {p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 172
    const-string v2, "appWidgetPreview"

    .line 173
    const-class v3, Landroid/widget/RemoteViews;

    .line 171
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 177
    invoke-virtual {p0, p1}, Landroid/content/pm/LauncherApps$PinItemRequest;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 179
    new-instance p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;

    .line 180
    iget-object v1, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-direct {p1, v1, p0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetId;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    .line 183
    new-instance p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;

    invoke-direct {p0, v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$RemoteViewsWidgetPreview;-><init>(Landroid/widget/RemoteViews;)V

    .line 185
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 177
    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1

    .line 188
    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static $r8$lambda$PlpXpQ6N1Gc_s4A5MOaHx8socVQ(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    .line 0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.android.launcher3.widgetpicker.WidgetPickerComposeWrapperImpl.createAllWidgetsView.<anonymous> (WidgetPickerComposeWrapperImpl.kt:204)"

    const v2, -0x59c980db

    invoke-static {v2, p5, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    shl-int/lit8 p5, p5, 0x3

    and-int/lit8 p5, p5, 0x70

    .line 208
    sget v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;->$stable:I

    shl-int/lit8 v0, v0, 0x9

    or-int v6, p5, v0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v5, p4

    .line 205
    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;->Content(Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 210
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$Y50QK7TCaQz5VmeAdq2CEVFGRyA(ZLcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lkotlin/jvm/functions/Function3;Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 5

    and-int/lit8 v0, p7, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p7, 0x1

    .line 0
    invoke-interface {p6, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "com.android.launcher3.widgetpicker.WidgetPickerComposeWrapperImpl.createComposeView.<anonymous> (WidgetPickerComposeWrapperImpl.kt:251)"

    const v4, 0x2569a8cf

    invoke-static {v4, p7, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1047
    :cond_1
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p7

    .line 1048
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne p7, v1, :cond_2

    .line 613
    sget-object p7, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 617
    invoke-static {p7, p6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p7

    .line 1050
    invoke-interface {p6, p7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 617
    :cond_2
    check-cast p7, Lkotlinx/coroutines/CoroutineScope;

    .line 253
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 75
    invoke-interface {p6, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 253
    check-cast v1, Landroid/view/View;

    .line 255
    new-instance v4, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda6;

    invoke-direct {v4, p4, p5}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/functions/Function3;Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;)V

    const/16 p4, 0x36

    const p5, -0x26eb8646

    invoke-static {p5, v3, v4, p6, p4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p4

    const/16 p5, 0x30

    invoke-static {p0, p4, p6, p5, v2}, Lcom/android/launcher3/widgetpicker/theme/LauncherWidgetPickerThemeKt;->LauncherWidgetPickerTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 257
    invoke-interface {p6, p7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p0, p4

    invoke-interface {p6, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p0, p4

    invoke-interface {p6, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p0, p4

    .line 1047
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p4

    if-nez p0, :cond_3

    .line 1048
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p0

    if-ne p4, p0, :cond_4

    .line 257
    :cond_3
    new-instance p4, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda7;

    invoke-direct {p4, p7, p1, p2, p3}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda7;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;)V

    .line 1050
    invoke-interface {p6, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_4
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 257
    invoke-static {v1, p4, p6, v2}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    .line 251
    :cond_5
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 262
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$jFSIrG-hlVSvD_lMFbo3G7yc6QM(Lkotlin/jvm/functions/Function4;Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3

    .line 0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.android.launcher3.widgetpicker.WidgetPickerComposeWrapperImpl.setupComposeView.<anonymous> (WidgetPickerComposeWrapperImpl.kt:234)"

    const v2, 0x76630d46

    invoke-static {v2, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1047
    :cond_0
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 1048
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 1050
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 235
    :goto_0
    check-cast p1, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;

    shl-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0x70

    or-int/lit8 p4, p4, 0x6

    .line 236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p0, p1, p2, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 237
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$pm8tny-x0cbwClTiQOkUbZXCkzM(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/BaseActivity;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4

    .line 0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "com.android.launcher3.widgetpicker.WidgetPickerComposeWrapperImpl.showWidgetsForPinRequest.<anonymous> (WidgetPickerComposeWrapperImpl.kt:162)"

    const v2, 0x2da5864e

    invoke-static {v2, p7, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 164
    :cond_0
    invoke-interface {p6, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p6, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 1047
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    .line 1048
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    .line 167
    :cond_1
    new-instance v1, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda3;

    invoke-direct {v1, p2, p3}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda3;-><init>(Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/BaseActivity;)V

    .line 1050
    invoke-interface {p6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1047
    :cond_2
    move-object p2, v1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 166
    sget p3, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;->$stable:I

    shl-int/lit8 p7, p7, 0x6

    and-int/lit16 v0, p7, 0x380

    or-int/2addr p3, v0

    and-int/lit16 p7, p7, 0x1c00

    or-int/2addr p3, p7

    sget p7, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;->$stable:I

    shl-int/lit8 p7, p7, 0xc

    or-int/2addr p3, p7

    move-object v3, p6

    move p6, p3

    move-object p3, p4

    move-object p4, p5

    move-object p5, v3

    .line 163
    invoke-virtual/range {p0 .. p6}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;->Content(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lkotlin/jvm/functions/Function0;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 191
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->Companion:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/widgetpicker/WidgetPickerComponent$Factory;Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetUsersRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetAppIconsRepository;Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lcom/android/launcher3/util/ApiWrapper;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetPickerComponentFactory:Lcom/android/launcher3/widgetpicker/WidgetPickerComponent$Factory;

    .line 77
    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetsRepository:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;

    .line 78
    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetUsersRepository:Lcom/android/launcher3/widgetpicker/data/repository/WidgetUsersRepository;

    .line 79
    iput-object p4, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetAppIconsRepository:Lcom/android/launcher3/widgetpicker/data/repository/WidgetAppIconsRepository;

    .line 80
    iput-object p5, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->backgroundContext:Lkotlin/coroutines/CoroutineContext;

    .line 81
    iput-object p6, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->appContext:Landroid/content/Context;

    .line 82
    iput-object p7, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->apiWrapper:Lcom/android/launcher3/util/ApiWrapper;

    return-void
.end method

.method public static final synthetic access$cleanUpRepositories(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;)V
    .locals 0

    .line 75
    invoke-direct {p0}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->cleanUpRepositories()V

    return-void
.end method

.method public static final synthetic access$initializeRepositories(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->initializeRepositories(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;)V

    return-void
.end method

.method private final cleanUpRepositories()V
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetsRepository:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;

    invoke-interface {v0}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;->cleanUp()V

    .line 323
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetUsersRepository:Lcom/android/launcher3/widgetpicker/data/repository/WidgetUsersRepository;

    invoke-interface {v0}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetUsersRepository;->cleanUp()V

    .line 324
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetAppIconsRepository:Lcom/android/launcher3/widgetpicker/data/repository/WidgetAppIconsRepository;

    invoke-interface {p0}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetAppIconsRepository;->cleanUp()V

    return-void
.end method

.method private final createComposeView(Landroid/content/Context;ZLcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/platform/ComposeView;
    .locals 8

    .line 247
    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    .line 248
    new-instance v7, Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v0}, Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;-><init>(Lcom/android/launcher3/logging/StatsLogManager;)V

    .line 249
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    .line 251
    new-instance v1, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda5;

    move-object v3, p0

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda5;-><init>(ZLcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lkotlin/jvm/functions/Function3;Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;)V

    const p0, 0x2569a8cf

    const/4 p2, 0x1

    invoke-static {p0, p2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method static synthetic createComposeView$default(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Landroid/content/Context;ZLcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/platform/ComposeView;
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    move-object p4, v0

    .line 240
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->createComposeView(Landroid/content/Context;ZLcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object p0

    return-object p0
.end method

.method private final initializeRepositories(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;)V
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 306
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetsRepository:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;

    if-eqz p1, :cond_1

    .line 309
    new-instance p2, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$SingleAppWidgets;

    invoke-direct {p2, p1}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$SingleAppWidgets;-><init>(Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 310
    new-instance p1, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$PinWidget;

    invoke-direct {p1, p2}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$PinWidget;-><init>(Landroid/content/pm/LauncherApps$PinItemRequest;)V

    move-object p2, p1

    goto :goto_1

    .line 311
    :cond_2
    sget-object p2, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$AllWidgets;->INSTANCE:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions$AllWidgets;

    .line 306
    :goto_1
    invoke-interface {v1, p2}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;->initialize(Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository$InitializationOptions;)V

    if-eqz v0, :cond_3

    .line 316
    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetUsersRepository:Lcom/android/launcher3/widgetpicker/data/repository/WidgetUsersRepository;

    invoke-interface {p1}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetUsersRepository;->initialize()V

    .line 317
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetAppIconsRepository:Lcom/android/launcher3/widgetpicker/data/repository/WidgetAppIconsRepository;

    invoke-interface {p0}, Lcom/android/launcher3/widgetpicker/data/repository/WidgetAppIconsRepository;->initialize()V

    :cond_3
    return-void
.end method

.method private final newWidgetHostInfo(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;
    .locals 12

    .line 267
    new-instance v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    .line 269
    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 270
    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->appContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/launcher3/R$string;->widget_button_text:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->getDescription()Ljava/lang/String;

    move-result-object v2

    .line 272
    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->asHostConstraints()Ljava/util/List;

    move-result-object v3

    .line 273
    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->isForHomeScreen()Z

    move-result p0

    xor-int/lit8 v4, p0, 0x1

    .line 274
    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->getEnableSwipeUpToDismiss()Z

    move-result v5

    .line 276
    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->isDesktopFormFactor()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;->CLOSE_BUTTON:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    :goto_0
    move-object v6, p0

    goto :goto_1

    .line 277
    :cond_1
    sget-object p0, Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;->DRAG_HANDLE:Lcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;

    goto :goto_0

    .line 279
    :goto_1
    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->getEnableCursorDrivenWorkflows()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 280
    sget-object p0, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;->FLOATING_SHEET:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    :goto_2
    move-object v7, p0

    goto :goto_3

    .line 282
    :cond_2
    sget-object p0, Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;->BOTTOM_SHEET:Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;

    goto :goto_2

    :goto_3
    const/16 v10, 0x180

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 267
    invoke-direct/range {v0 .. v11}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLcom/android/launcher3/widgetpicker/shared/model/CloseBehavior;Lcom/android/launcher3/widgetpicker/shared/model/SheetStyle;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final newWidgetPickerComponent(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/widgetpicker/WidgetPickerComponent;
    .locals 0

    .line 287
    invoke-direct {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->newWidgetHostInfo(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->newWidgetPickerComponent(Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;)Lcom/android/launcher3/widgetpicker/WidgetPickerComponent;

    move-result-object p0

    return-object p0
.end method

.method private final newWidgetPickerComponent(Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;)Lcom/android/launcher3/widgetpicker/WidgetPickerComponent;
    .locals 6

    .line 291
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetPickerComponentFactory:Lcom/android/launcher3/widgetpicker/WidgetPickerComponent$Factory;

    .line 292
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetsRepository:Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;

    .line 293
    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetUsersRepository:Lcom/android/launcher3/widgetpicker/data/repository/WidgetUsersRepository;

    .line 294
    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->widgetAppIconsRepository:Lcom/android/launcher3/widgetpicker/data/repository/WidgetAppIconsRepository;

    .line 296
    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->backgroundContext:Lkotlin/coroutines/CoroutineContext;

    move-object v4, p1

    .line 291
    invoke-virtual/range {v0 .. v5}, Lcom/android/launcher3/widgetpicker/WidgetPickerComponent$Factory;->build(Lcom/android/launcher3/widgetpicker/data/repository/WidgetsRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetUsersRepository;Lcom/android/launcher3/widgetpicker/data/repository/WidgetAppIconsRepository;Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;Lkotlin/coroutines/CoroutineContext;)Lcom/android/launcher3/widgetpicker/WidgetPickerComponent;

    move-result-object p0

    return-object p0
.end method

.method private final setupComposeView(Lcom/android/launcher3/BaseActivity;ZLcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/PinItemAddHandler;Lkotlin/jvm/functions/Function4;)V
    .locals 6

    .line 223
    sget-object v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->Companion:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;

    .line 225
    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->apiWrapper:Lcom/android/launcher3/util/ApiWrapper;

    move-object v1, p1

    move-object v2, p3

    move-object v4, p5

    move-object v5, p6

    .line 223
    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->access$buildEventListeners(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/util/ApiWrapper;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/PinItemAddHandler;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;

    move-result-object p1

    move-object p3, v1

    move-object p6, v4

    .line 234
    new-instance p5, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda4;

    invoke-direct {p5, p7, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function4;Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;)V

    const p1, 0x76630d46

    const/4 p7, 0x1

    invoke-static {p1, p7, p5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p7

    move-object p5, p4

    move p4, p2

    move-object p2, p0

    .line 229
    invoke-direct/range {p2 .. p7}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->createComposeView(Landroid/content/Context;ZLcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object p0

    .line 237
    invoke-interface {p3}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic setupComposeView$default(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/BaseActivity;ZLcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/PinItemAddHandler;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_2

    move-object p6, v0

    .line 213
    :cond_2
    invoke-direct/range {p0 .. p7}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->setupComposeView(Lcom/android/launcher3/BaseActivity;ZLcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/PinItemAddHandler;Lkotlin/jvm/functions/Function4;)V

    return-void
.end method


# virtual methods
.method public createAllWidgetsView(Landroid/content/Context;ZLcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;)Landroidx/compose/ui/platform/ComposeView;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-direct {p0, p3}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->newWidgetPickerComponent(Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;)Lcom/android/launcher3/widgetpicker/WidgetPickerComponent;

    move-result-object p3

    .line 202
    invoke-interface {p3}, Lcom/android/launcher3/widgetpicker/WidgetPickerComponent;->getFullWidgetsCatalog()Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;

    move-result-object p3

    .line 204
    new-instance v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p4, p5}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/FullWidgetsCatalog;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;)V

    const p3, -0x59c980db

    const/4 p4, 0x1

    invoke-static {p3, p4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v8}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->createComposeView$default(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Landroid/content/Context;ZLcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object p0

    return-object p0
.end method

.method public showAllWidgets(Lcom/android/launcher3/BaseActivity;ZLcom/android/launcher3/widgetpicker/WidgetPickerConfig;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    sget-object v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->Companion:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;

    .line 93
    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->apiWrapper:Lcom/android/launcher3/util/ApiWrapper;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p3

    .line 91
    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->access$buildEventListeners(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;Landroid/app/Activity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/util/ApiWrapper;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/PinItemAddHandler;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;

    move-result-object v10

    .line 100
    invoke-direct {p0, v2}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->newWidgetHostInfo(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;

    move-result-object v9

    .line 102
    invoke-static {v0, v1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;->access$buildWidgetPickerHostStateProvider(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion;Lcom/android/launcher3/BaseActivity;)Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildWidgetPickerHostStateProvider$1;

    move-result-object v11

    move-object v6, p0

    move v8, p2

    move-object v7, v1

    .line 97
    invoke-virtual/range {v6 .. v11}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->createAllWidgetsView(Landroid/content/Context;ZLcom/android/launcher3/widgetpicker/shared/model/WidgetHostInfo;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object p0

    .line 103
    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public showWidgetsFor(Ljava/lang/String;Landroid/os/UserHandle;Lcom/android/launcher3/BaseActivity;ZLcom/android/launcher3/widgetpicker/WidgetPickerConfig;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    new-instance v4, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    const/4 v0, -0x1

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 114
    invoke-direct {v4, p1, p2, v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/Integer;)V

    .line 120
    invoke-direct {p0, p5}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->newWidgetPickerComponent(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/widgetpicker/WidgetPickerComponent;

    move-result-object p1

    .line 121
    invoke-interface {p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComponent;->getSingleAppWidgetsCatalog()Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;

    move-result-object p1

    .line 128
    new-instance p2, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1, v4, p3}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/BaseActivity;)V

    const p1, 0x3a91e66a

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p3

    move v2, p4

    move-object v3, p5

    .line 123
    invoke-static/range {v0 .. v9}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->setupComposeView$default(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/BaseActivity;ZLcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/PinItemAddHandler;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    return-void
.end method

.method public showWidgetsForPinRequest(Lcom/android/launcher3/BaseActivity;ZLcom/android/launcher3/util/PackageUserKey;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/widgetpicker/PinItemAddHandler;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-direct {p0, p5}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->newWidgetPickerComponent(Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)Lcom/android/launcher3/widgetpicker/WidgetPickerComponent;

    move-result-object v2

    .line 147
    invoke-interface {v2}, Lcom/android/launcher3/widgetpicker/WidgetPickerComponent;->getPinAppWidgetCatalog()Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

    move-result-object v2

    .line 150
    new-instance v4, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    .line 151
    iget-object v5, p3, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    iget-object v6, p3, Lcom/android/launcher3/util/PackageUserKey;->mUser:Landroid/os/UserHandle;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iget v0, p3, Lcom/android/launcher3/util/PackageUserKey;->mWidgetCategory:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 150
    invoke-direct {v4, v5, v6, v0}, Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/Integer;)V

    .line 162
    new-instance v0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, v2, v4, p4, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/BaseActivity;)V

    const v2, 0x2da5864e

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p4

    move-object v3, p5

    move-object/from16 v6, p6

    .line 156
    invoke-static/range {v0 .. v9}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->setupComposeView$default(Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/BaseActivity;ZLcom/android/launcher3/widgetpicker/WidgetPickerConfig;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/widgetpicker/PinItemAddHandler;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    return-void
.end method
