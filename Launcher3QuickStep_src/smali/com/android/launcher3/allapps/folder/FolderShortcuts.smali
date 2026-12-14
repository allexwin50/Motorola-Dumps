.class public abstract Lcom/android/launcher3/allapps/folder/FolderShortcuts;
.super Ljava/lang/Object;
.source "FolderShortcuts.java"


# static fields
.field public static final ADD_TO_FOLDER:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field public static final BIG_FOLDER:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field public static final CREATE_FOLDER:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field public static final EDIT_FOLDER:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field private static final MOTO_SECURE_URI:Landroid/net/Uri;

.field public static final SEARCH_KEYBOARD:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field public static final SEARCH_SETTING:Lcom/android/launcher3/popup/SystemShortcut$Factory;

.field public static final SEND_TO_SECURE_FOLDER:Lcom/android/launcher3/popup/SystemShortcut$Factory;


# direct methods
.method public static synthetic $r8$lambda$8EC8fzSM3xnspwdK3ZJIKb07zTY(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 2

    .line 187
    invoke-static {}, Lcom/android/launcher3/Utilities;->isBigFolderEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v0, :cond_0

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v1, -0x64

    if-ne v0, v1, :cond_0

    .line 189
    new-instance v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts$BigFolderShortcut;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$BigFolderShortcut;-><init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9JbKTlV5BlfuZJgl1z9_fe0hZOU(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 1

    .line 89
    instance-of v0, p1, Lcom/android/launcher3/allapps/folder/AllAppsFolderInfo;

    if-eqz v0, :cond_0

    .line 90
    new-instance v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts$EditFolderShortcut;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$EditFolderShortcut;-><init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KDGm47yogNkRpiGPcDOD3UcAs-s(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 5

    .line 221
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 222
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 223
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "field_package_to_move"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    const-string v2, "field_package_user"

    iget-object v3, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 226
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->MOTO_SECURE_URI:Landroid/net/Uri;

    const-string v4, "method_can_move_app_to_vault"

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 229
    const-string v2, "field_can_move_package"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 231
    new-instance v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts$SendToSecureFolderShortcut;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$SendToSecureFolderShortcut;-><init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 235
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    return-object v1
.end method

.method public static synthetic $r8$lambda$N_Yziy90kzm69EkeP-WOZsFfdco(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 2

    .line 55
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isSupportBranchDisplay(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of p1, p1, Lcom/android/launcher3/allapps/AllAppsMenuInfo;

    if-eqz p1, :cond_0

    .line 56
    new-instance p1, Lcom/android/launcher3/allapps/folder/FolderShortcuts$SearchSettingShortcut;

    invoke-direct {p1, p0, v1, p2}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$SearchSettingShortcut;-><init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-object p1

    :cond_0
    return-object v1
.end method

.method public static synthetic $r8$lambda$cjS3QzVjZ0DSwVvsMMcTjE71CIM(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 2

    .line 63
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isEnableBranchDisplay(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of p1, p1, Lcom/android/launcher3/allapps/AllAppsMenuInfo;

    if-eqz p1, :cond_0

    .line 65
    new-instance p1, Lcom/android/launcher3/allapps/folder/FolderShortcuts$SearchKeyboardShortcut;

    invoke-direct {p1, p0, v1, p2}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$SearchKeyboardShortcut;-><init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-object p1

    :cond_0
    return-object v1
.end method

.method public static synthetic $r8$lambda$hQAaJV5Ihpa8wMJC2gc4UKbRIR8(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 4

    .line 72
    instance-of v0, p1, Lcom/android/launcher3/model/data/AppInfo;

    if-eqz v0, :cond_1

    sget v0, Lcom/android/launcher3/R$id;->smart_plugin_item_info:I

    .line 73
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/smartplugins/data/AppSuggestionInfo;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 75
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 76
    invoke-static {v0, p0}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 77
    :cond_0
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->hasAllAppsFolders()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 78
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object v0

    .line 79
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 80
    invoke-static {v2}, Lcom/android/launcher3/Utilities;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v2

    .line 78
    invoke-virtual {v0, v1, v2, v3}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->isContainedInAllFolders(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_1

    .line 81
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isSingleLayerLauncher(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 82
    new-instance v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts$AddToFolderShortcut;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$AddToFolderShortcut;-><init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic $r8$lambda$xcAJLj1B0yJOYG1RcuxAGIBQN6w(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;
    .locals 1

    .line 47
    instance-of p1, p1, Lcom/android/launcher3/allapps/AllAppsMenuInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 48
    new-instance p1, Lcom/android/launcher3/allapps/folder/FolderShortcuts$CreateFolderShortcut;

    invoke-direct {p1, p0, v0, p2}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$CreateFolderShortcut;-><init>(Lcom/android/launcher3/BaseDraggingActivity;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)V

    return-object p1

    :cond_0
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 37
    const-string v0, "content://com.motorola.server.security.securevault.provider/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->MOTO_SECURE_URI:Landroid/net/Uri;

    .line 45
    new-instance v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->CREATE_FOLDER:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    .line 53
    new-instance v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->SEARCH_SETTING:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    .line 61
    new-instance v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->SEARCH_KEYBOARD:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    .line 70
    new-instance v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$$ExternalSyntheticLambda3;-><init>()V

    sput-object v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->ADD_TO_FOLDER:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    .line 87
    new-instance v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$$ExternalSyntheticLambda4;-><init>()V

    sput-object v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->EDIT_FOLDER:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    .line 185
    new-instance v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$$ExternalSyntheticLambda5;-><init>()V

    sput-object v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->BIG_FOLDER:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    .line 219
    new-instance v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/android/launcher3/allapps/folder/FolderShortcuts$$ExternalSyntheticLambda6;-><init>()V

    sput-object v0, Lcom/android/launcher3/allapps/folder/FolderShortcuts;->SEND_TO_SECURE_FOLDER:Lcom/android/launcher3/popup/SystemShortcut$Factory;

    return-void
.end method
