.class public final synthetic Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

.field public final synthetic f$2:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

.field public final synthetic f$3:Landroid/content/pm/LauncherApps$PinItemRequest;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$5:Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;


# direct methods
.method public synthetic constructor <init>(ZLcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lkotlin/jvm/functions/Function3;Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda5;->f$0:Z

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda5;->f$1:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda5;->f$2:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iput-object p4, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda5;->f$3:Landroid/content/pm/LauncherApps$PinItemRequest;

    iput-object p5, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda5;->f$5:Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget-boolean v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda5;->f$0:Z

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda5;->f$1:Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda5;->f$2:Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda5;->f$3:Landroid/content/pm/LauncherApps$PinItemRequest;

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda5;->f$4:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$$ExternalSyntheticLambda5;->f$5:Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;->$r8$lambda$Y50QK7TCaQz5VmeAdq2CEVFGRyA(ZLcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl;Lcom/android/launcher3/widgetpicker/shared/model/WidgetAppId;Landroid/content/pm/LauncherApps$PinItemRequest;Lkotlin/jvm/functions/Function3;Lcom/android/launcher3/widgetpicker/logging/LauncherWidgetPickerCuiReporter;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
