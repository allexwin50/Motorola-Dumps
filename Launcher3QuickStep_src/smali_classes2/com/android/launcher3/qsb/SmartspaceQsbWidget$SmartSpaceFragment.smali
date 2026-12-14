.class public Lcom/android/launcher3/qsb/SmartspaceQsbWidget$SmartSpaceFragment;
.super Lcom/android/launcher3/qsb/QsbContainerView$QsbFragment;
.source "SmartspaceQsbWidget.java"


# direct methods
.method public static synthetic $r8$lambda$jFXlRjK0pJIM5SSU5zj5_4-kn9w(Landroid/content/Context;)Lcom/android/launcher3/qsb/QsbWidgetHostView;
    .locals 1

    .line 48
    new-instance v0, Lcom/android/launcher3/qsb/SmartspaceQsbWidget$SmartSpaceHostView;

    invoke-direct {v0, p0}, Lcom/android/launcher3/qsb/SmartspaceQsbWidget$SmartSpaceHostView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/android/launcher3/qsb/QsbContainerView$QsbFragment;-><init>()V

    .line 42
    const-string v0, "smart_space_widget_id"

    iput-object v0, p0, Lcom/android/launcher3/qsb/QsbContainerView$QsbFragment;->mKeyWidgetId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected createBindOptions()Landroid/os/Bundle;
    .locals 2

    .line 74
    invoke-super {p0}, Lcom/android/launcher3/qsb/QsbContainerView$QsbFragment;->createBindOptions()Landroid/os/Bundle;

    move-result-object v0

    .line 75
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/FragmentWithPreview;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "attached-launcher-identifier"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    const-string p0, "com.google.android.apps.gsa.widget.PREINSTALLED"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method protected createHost()Lcom/android/launcher3/qsb/QsbContainerView$QsbWidgetHost;
    .locals 3

    .line 47
    new-instance v0, Lcom/android/launcher3/qsb/QsbContainerView$QsbWidgetHost;

    invoke-virtual {p0}, Lcom/android/launcher3/graphics/FragmentWithPreview;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/android/launcher3/qsb/SmartspaceQsbWidget$SmartSpaceFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/launcher3/qsb/SmartspaceQsbWidget$SmartSpaceFragment$$ExternalSyntheticLambda0;-><init>()V

    const/16 v2, 0x403

    invoke-direct {v0, p0, v2, v1}, Lcom/android/launcher3/qsb/QsbContainerView$QsbWidgetHost;-><init>(Landroid/content/Context;ILcom/android/launcher3/qsb/QsbContainerView$WidgetViewFactory;)V

    return-object v0
.end method

.method protected getDefaultView(Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 0

    .line 69
    invoke-static {p1}, Lcom/android/launcher3/qsb/SmartspaceQsbWidget;->getDateView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected getSearchWidgetProvider()Landroid/appwidget/AppWidgetProviderInfo;
    .locals 3

    .line 58
    invoke-virtual {p0}, Lcom/android/launcher3/graphics/FragmentWithPreview;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-string v0, "com.google.android.googlequicksearchbox"

    .line 59
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/appwidget/AppWidgetManager;->getInstalledProvidersForPackage(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/appwidget/AppWidgetProviderInfo;

    .line 60
    iget-object v1, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.apps.gsa.staticplugins.smartspace.widget.SmartspaceWidgetProvider"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public isQsbEnabled()Z
    .locals 0

    .line 53
    sget-boolean p0, Lcom/android/launcher3/config/FeatureFlags;->QSB_ON_FIRST_SCREEN:Z

    return p0
.end method
