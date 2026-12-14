.class final Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$mergeLauncherSingleInstanceProviders$allCustomWidgets$1;
.super Ljava/lang/Object;
.source "WidgetPickerProviderFilterUtils.kt"

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$mergeLauncherSingleInstanceProviders$allCustomWidgets$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$mergeLauncherSingleInstanceProviders$allCustomWidgets$1;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$mergeLauncherSingleInstanceProviders$allCustomWidgets$1;-><init>()V

    sput-object v0, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$mergeLauncherSingleInstanceProviders$allCustomWidgets$1;->INSTANCE:Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$mergeLauncherSingleInstanceProviders$allCustomWidgets$1;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;)Landroid/content/ComponentName;
    .locals 0

    .line 58
    iget-object p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 58
    check-cast p1, Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerProviderFilterUtilsKt$mergeLauncherSingleInstanceProviders$allCustomWidgets$1;->apply(Lcom/android/launcher3/widget/custom/CustomAppWidgetProviderInfo;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method
