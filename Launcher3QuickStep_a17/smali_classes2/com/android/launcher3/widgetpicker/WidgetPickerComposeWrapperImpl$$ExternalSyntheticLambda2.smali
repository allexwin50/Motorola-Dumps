.class public final synthetic Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

.field public final synthetic f$1:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public final synthetic f$2:Landroid/content/pm/LauncherApps$PinItemRequest;

.field public final synthetic f$3:Lcom/android/launcher3/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/BaseActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->f$1:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->f$2:Landroid/content/pm/LauncherApps$PinItemRequest;

    iput-object p4, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->f$3:Lcom/android/launcher3/BaseActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->f$0:Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->f$1:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->f$2:Landroid/content/pm/LauncherApps$PinItemRequest;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda2;->f$3:Lcom/android/launcher3/BaseActivity;

    move-object v4, p1

    check-cast v4, Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;

    move-object v5, p2

    check-cast v5, Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;

    move-object v6, p3

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->$r8$lambda$pm8tny-x0cbwClTiQOkUbZXCkzM(Lcom/android/launcher3/widgetpicker/ui/pin/PinAppWidgetCatalog;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lcom/android/launcher3/BaseActivity;Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
