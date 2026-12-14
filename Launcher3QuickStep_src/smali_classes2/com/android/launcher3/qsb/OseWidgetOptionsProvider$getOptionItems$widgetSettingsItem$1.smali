.class final Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$getOptionItems$widgetSettingsItem$1;
.super Ljava/lang/Object;
.source "OseWidgetOptionsProvider.kt"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;


# direct methods
.method constructor <init>(Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$getOptionItems$widgetSettingsItem$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 40
    iget-object p1, p0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$getOptionItems$widgetSettingsItem$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;

    invoke-static {p1}, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->access$getOseWidgetManager$p(Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;)Lcom/android/launcher3/qsb/OseWidgetManager;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider$getOptionItems$widgetSettingsItem$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;

    invoke-static {p0}, Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;->access$getActivityContext$p(Lcom/android/launcher3/qsb/OseWidgetOptionsProvider;)Lcom/android/launcher3/views/ActivityContext;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/BaseActivity;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/qsb/OseWidgetManager;->startConfigActivity(Lcom/android/launcher3/BaseActivity;)Z

    move-result p0

    return p0
.end method
