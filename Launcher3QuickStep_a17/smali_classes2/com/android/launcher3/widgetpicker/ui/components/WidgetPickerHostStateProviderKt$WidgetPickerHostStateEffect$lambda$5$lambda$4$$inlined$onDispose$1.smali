.class public final Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$WidgetPickerHostStateEffect$lambda$5$lambda$4$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field final synthetic $hostStateProvider$inlined:Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;

.field final synthetic $observer$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$WidgetPickerHostStateEffect$lambda$5$lambda$4$$inlined$onDispose$1;->$hostStateProvider$inlined:Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$WidgetPickerHostStateEffect$lambda$5$lambda$4$$inlined$onDispose$1;->$observer$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$WidgetPickerHostStateEffect$lambda$5$lambda$4$$inlined$onDispose$1;->$hostStateProvider$inlined:Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProviderKt$WidgetPickerHostStateEffect$lambda$5$lambda$4$$inlined$onDispose$1;->$observer$inlined:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPickerHostStateProvider;->stopObservingIsTopResumed(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
