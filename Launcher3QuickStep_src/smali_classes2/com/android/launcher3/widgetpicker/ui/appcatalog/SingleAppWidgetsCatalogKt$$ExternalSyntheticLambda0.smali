.class public final synthetic Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;

.field public final synthetic f$1:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogKt;->$r8$lambda$yx0DPKj3o_l_p_hr-nTDH_j46do(Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalogViewModel;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
