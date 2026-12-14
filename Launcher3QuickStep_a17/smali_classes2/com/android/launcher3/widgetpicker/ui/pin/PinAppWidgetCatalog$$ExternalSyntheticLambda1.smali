.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

.field public final synthetic f$1:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

.field public final synthetic f$4:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lkotlin/jvm/functions/Function0;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->f$3:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    iput-object p5, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->f$4:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;

    iput p6, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->f$5:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->f$3:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->f$4:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;

    iget v5, p0, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog$$ExternalSyntheticLambda1;->f$5:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;->$r8$lambda$PNxgAlAr3muLW0RiqZSARSFzYrY(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lkotlin/jvm/functions/Function0;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerCuiReporter;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
