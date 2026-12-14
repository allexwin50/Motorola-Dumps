.class public final synthetic Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;

.field public final synthetic f$1:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public final synthetic f$2:Lcom/android/launcher3/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/BaseActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda1;->f$2:Lcom/android/launcher3/BaseActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda1;->f$1:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda1;->f$2:Lcom/android/launcher3/BaseActivity;

    move-object v3, p1

    check-cast v3, Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    move-object v4, p2

    check-cast v4, Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;

    move-object v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->$r8$lambda$EMDp_jKPaDl9mKXADexEVFPm9eI(Lcom/android/launcher3/widgetpicker/ui/appcatalog/SingleAppWidgetsCatalog;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Lcom/android/launcher3/BaseActivity;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
