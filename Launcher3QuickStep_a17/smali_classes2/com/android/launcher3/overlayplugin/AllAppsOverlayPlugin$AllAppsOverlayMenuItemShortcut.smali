.class public Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItemShortcut;
.super Lcom/android/launcher3/popup/SystemShortcut;
.source "AllAppsOverlayPlugin.java"


# instance fields
.field private mMenuAction:Ljava/lang/String;

.field private mMenusContext:Landroid/content/Context;

.field private mPackageName:Ljava/lang/String;

.field private mStartMenuActionAsIntent:Z


# direct methods
.method public constructor <init>(Lcom/android/launcher3/BaseDraggingActivity;Landroid/view/View;IILjava/lang/String;Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v5, p2

    move v1, p3

    move v2, p4

    .line 1135
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/popup/SystemShortcut;-><init>(IILcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    .line 1136
    iput-object p5, v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItemShortcut;->mPackageName:Ljava/lang/String;

    .line 1137
    iput-object p6, v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItemShortcut;->mMenuAction:Ljava/lang/String;

    .line 1138
    iput-object p7, v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItemShortcut;->mMenusContext:Landroid/content/Context;

    .line 1139
    iput-boolean p8, v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItemShortcut;->mStartMenuActionAsIntent:Z

    return-void
.end method


# virtual methods
.method public getResContext()Landroid/content/Context;
    .locals 1

    .line 1168
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItemShortcut;->mMenusContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    .line 1171
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/launcher3/Launcher;

    .line 1172
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1174
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getOverlayContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1144
    invoke-virtual {p0}, Lcom/android/launcher3/popup/SystemShortcut;->dismissTaskMenuView()V

    .line 1145
    iget-boolean v0, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItemShortcut;->mStartMenuActionAsIntent:Z

    if-eqz v0, :cond_0

    .line 1146
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItemShortcut;->startMenuActionIntent()V

    return-void

    .line 1149
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    instance-of v1, v0, Lcom/android/launcher3/Launcher;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/launcher3/Launcher;

    .line 1150
    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItemShortcut;->mMenuAction:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mOriginalView:Landroid/view/View;

    invoke-virtual {v0, p1, v1, p0}, Lcom/android/launcher3/Launcher;->clickAllAppsOverlayMenuItem(Landroid/view/View;Ljava/lang/String;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public startMenuActionIntent()V
    .locals 4

    .line 1155
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItemShortcut;->mMenuAction:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1156
    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayMenuItemShortcut;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 1157
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 1159
    :try_start_0
    const-string v2, "Starting: "

    invoke-virtual {v0, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1160
    iget-object p0, p0, Lcom/android/launcher3/popup/SystemShortcut;->mTarget:Lcom/android/launcher3/views/ActivityContext;

    check-cast p0, Lcom/android/launcher3/BaseDraggingActivity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 1162
    :catch_0
    const-string p0, "Cannot start: "

    invoke-virtual {v0, v1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method
