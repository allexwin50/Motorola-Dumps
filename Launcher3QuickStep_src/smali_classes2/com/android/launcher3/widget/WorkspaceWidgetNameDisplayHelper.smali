.class public abstract Lcom/android/launcher3/widget/WorkspaceWidgetNameDisplayHelper;
.super Ljava/lang/Object;
.source "WorkspaceWidgetNameDisplayHelper.java"


# static fields
.field private static sNoneWidgetNamePackageList:Ljava/util/List;

.field private static sNoneWidgetNameWidgetProviderList:Ljava/util/List;


# direct methods
.method public static isNoneWidgetNameWidget(Landroid/content/ComponentName;)Z
    .locals 7

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 28
    :cond_0
    sget-object v1, Lcom/android/launcher3/widget/WorkspaceWidgetNameDisplayHelper;->sNoneWidgetNamePackageList:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/launcher3/widget/WorkspaceWidgetNameDisplayHelper;->sNoneWidgetNameWidgetProviderList:Ljava/util/List;

    if-nez v1, :cond_3

    .line 29
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/android/launcher3/widget/WorkspaceWidgetNameDisplayHelper;->sNoneWidgetNamePackageList:Ljava/util/List;

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/android/launcher3/widget/WorkspaceWidgetNameDisplayHelper;->sNoneWidgetNameWidgetProviderList:Ljava/util/List;

    .line 31
    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/launcher3/R$array;->workspace_none_widget_name_list:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v1, v4

    .line 41
    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 42
    sget-object v6, Lcom/android/launcher3/widget/WorkspaceWidgetNameDisplayHelper;->sNoneWidgetNameWidgetProviderList:Ljava/util/List;

    .line 43
    invoke-static {v5}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v5

    .line 42
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 45
    :cond_2
    sget-object v6, Lcom/android/launcher3/widget/WorkspaceWidgetNameDisplayHelper;->sNoneWidgetNamePackageList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 49
    :cond_3
    sget-object v1, Lcom/android/launcher3/widget/WorkspaceWidgetNameDisplayHelper;->sNoneWidgetNamePackageList:Ljava/util/List;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lcom/android/launcher3/widget/WorkspaceWidgetNameDisplayHelper;->sNoneWidgetNameWidgetProviderList:Ljava/util/List;

    .line 50
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return v2

    :cond_5
    :goto_2
    return v0
.end method

.method public static isWidgetLabelEnabled(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
