.class public Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;
.super Ljava/lang/Object;
.source "AllAppsOverlayPlugin.java"


# instance fields
.field private final mIconIdName:Ljava/lang/String;

.field private final mLabelIdName:Ljava/lang/String;

.field private final mMenuAction:Ljava/lang/String;

.field private mMenusContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 1

    .line 1055
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1056
    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 1057
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;->mIconIdName:Ljava/lang/String;

    const/4 v0, 0x1

    .line 1058
    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;->mLabelIdName:Ljava/lang/String;

    const/4 v0, 0x2

    .line 1059
    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;->mMenuAction:Ljava/lang/String;

    .line 1060
    iput-object p2, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;->mMenusContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public createShortcut(Lcom/android/launcher3/BaseDraggingActivity;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 12

    .line 1078
    instance-of v0, p1, Lcom/android/launcher3/Launcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/android/launcher3/Launcher;

    .line 1079
    iget-object v2, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;->mMenusContext:Landroid/content/Context;

    if-nez v2, :cond_1

    .line 1081
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1082
    invoke-virtual {v0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getOverlayContext()Landroid/content/Context;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    :goto_0
    move-object v10, v2

    if-nez v10, :cond_2

    return-object v1

    .line 1087
    :cond_2
    new-instance v3, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItemShortcut;

    .line 1088
    invoke-virtual {p0, v10}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;->getIconId(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {p0, v10}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;->getLabelId(Landroid/content/Context;)I

    move-result v7

    .line 1089
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;->getMenuAction()Ljava/lang/String;

    move-result-object v9

    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;->mMenusContext:Landroid/content/Context;

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    :goto_1
    move v11, p0

    move-object v4, p1

    move-object v5, p2

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    invoke-direct/range {v3 .. v11}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItemShortcut;-><init>(Lcom/android/launcher3/BaseDraggingActivity;Landroid/view/View;IILjava/lang/String;Ljava/lang/String;Landroid/content/Context;Z)V

    return-object v3

    :cond_4
    return-object v1
.end method

.method public getIconId(Landroid/content/Context;)I
    .locals 2

    .line 1104
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;->mIconIdName:Ljava/lang/String;

    const-string v1, "drawable"

    .line 1105
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 1104
    invoke-virtual {v0, p0, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getLabelId(Landroid/content/Context;)I
    .locals 2

    .line 1109
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;->mLabelIdName:Ljava/lang/String;

    const-string v1, "string"

    .line 1110
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 1109
    invoke-virtual {v0, p0, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getMenuAction()Ljava/lang/String;
    .locals 0

    .line 1114
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItem;->mMenuAction:Ljava/lang/String;

    return-object p0
.end method
