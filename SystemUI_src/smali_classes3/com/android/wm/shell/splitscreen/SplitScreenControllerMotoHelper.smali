.class public final Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static instance:Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;

.field public static sBlackList:Ljava/util/Set;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mMultiInstanceHelpher:Lcom/android/wm/shell/common/MultiInstanceHelper;

.field public final mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

.field public final mSplitUnsupportedToast:Landroid/widget/Toast;

.field public mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

.field public final mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/splitscreen/SplitScreenController;Lcom/android/wm/shell/splitscreen/StageCoordinator;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/common/MultiInstanceHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iput-object p3, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mStageCoordinator:Lcom/android/wm/shell/splitscreen/StageCoordinator;

    iput-object p4, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p5, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mMultiInstanceHelpher:Lcom/android/wm/shell/common/MultiInstanceHelper;

    const p2, 0x7f1404fc

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p2

    iput-object p2, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mSplitUnsupportedToast:Landroid/widget/Toast;

    new-instance p0, Landroid/util/ArraySet;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f14040b

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "[,;]"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-direct {p0, p1}, Landroid/util/ArraySet;-><init>(Ljava/util/Collection;)V

    sput-object p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->sBlackList:Ljava/util/Set;

    return-void
.end method

.method public static varargs checkAndHandleBlacklistedSplitStart(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    sget-object v4, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->sBlackList:Ljava/util/Set;

    check-cast v4, Landroid/util/ArraySet;

    invoke-virtual {v4, v3}, Landroid/util/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "app package "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " match split blacklist"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->splitFailureMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitScreenController"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method


# virtual methods
.method public final checkAndHandleNonResizableSplitStart(Ljava/lang/String;Landroid/app/PendingIntent;I)Z
    .locals 3

    const-string v0, "app package "

    iget-object v1, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->supportsNonResizableMultiWindow(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mContext:Landroid/content/Context;

    invoke-static {p3}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p3

    invoke-virtual {p0, p3, v2}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ActivityInfo;->resizeMode:I

    if-nez p0, :cond_3

    const-string p0, "SplitScreenController"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not resizable and device does not support it"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->splitFailureMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_3
    :goto_1
    return v2
.end method

.method public final checkAndHandleNonResizableSplitStart(Ljava/lang/String;Landroid/content/ComponentName;I)Z
    .locals 3

    .line 84
    const-string v0, "app package "

    iget-object v1, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->supportsNonResizableMultiWindow(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    .line 85
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mContext:Landroid/content/Context;

    .line 86
    invoke-static {p3}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p3

    invoke-virtual {p0, p3, v2}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    .line 87
    iget p0, p0, Landroid/content/pm/ActivityInfo;->resizeMode:I

    if-nez p0, :cond_2

    .line 88
    const-string p0, "SplitScreenController"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not resizable and device does not support it"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->splitFailureMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_2
    :goto_0
    return v2
.end method

.method public final handleMultiInstanceSupport(Landroid/app/PendingIntent;ILandroid/app/ActivityOptions;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Ljava/lang/String;)Z
    .locals 6

    const/4 p3, 0x0

    if-eqz p1, :cond_5

    .line 188
    iget-object v0, p5, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    .line 189
    :cond_0
    invoke-static {p1}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/PendingIntent;)Ljava/lang/String;

    move-result-object v0

    .line 190
    iget-object v2, p5, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-static {v2, v3}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(ILcom/android/wm/shell/ShellTaskOrganizer;)Ljava/lang/String;

    move-result-object v2

    .line 191
    iget-object v4, p5, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-boolean v5, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    .line 192
    invoke-virtual {v3, v4}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 193
    iget v3, v3, Landroid/app/TaskInfo;->userId:I

    goto :goto_0

    :cond_1
    move v3, v1

    .line 194
    :goto_0
    iget-object v4, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v4, v0, p2, v3, v2}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->matchPackageAndUser(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    .line 195
    :cond_2
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 196
    :goto_1
    iget-object v2, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mMultiInstanceHelpher:Lcom/android/wm/shell/common/MultiInstanceHelper;

    invoke-virtual {v2, p2, p1}, Lcom/android/wm/shell/common/MultiInstanceHelper;->supportsMultiInstanceSplit(ILandroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 197
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const/high16 p1, 0x8000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    iput-object p0, p4, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    .line 198
    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "app package "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " does not support multi-instance"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p6, p1}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->splitFailureMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SplitScreenController"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mContext:Landroid/content/Context;

    const p1, 0x7f1404fb

    invoke-static {p0, p1, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 201
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_5
    :goto_2
    return p3
.end method

.method public final handleMultiInstanceSupport(Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;Landroid/app/ActivityOptions;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;ILandroid/content/pm/ShortcutInfo;Landroid/app/ActivityOptions;Ljava/lang/String;)Z
    .locals 4

    .line 175
    iget-object v0, p6, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 176
    :cond_0
    invoke-static {p1}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/PendingIntent;)Ljava/lang/String;

    move-result-object v0

    .line 177
    iget-object v2, p6, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v2, Landroid/app/PendingIntent;

    invoke-static {v2}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/PendingIntent;)Ljava/lang/String;

    move-result-object v2

    .line 178
    iget-object v3, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v3, v0, p2, p7, v2}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->matchPackageAndUser(Ljava/lang/String;IILjava/lang/String;)Z

    move-result p7

    if-nez p7, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p7, 0x0

    if-eqz p1, :cond_2

    .line 179
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, p7

    .line 180
    :goto_1
    iget-object v2, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mMultiInstanceHelpher:Lcom/android/wm/shell/common/MultiInstanceHelper;

    invoke-virtual {v2, p2, p1}, Lcom/android/wm/shell/common/MultiInstanceHelper;->supportsMultiInstanceSplit(ILandroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 181
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const/high16 p1, 0x8000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    iput-object p0, p5, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    const/4 p0, 0x1

    if-eqz p3, :cond_3

    .line 182
    invoke-virtual {p4, p0}, Landroid/app/ActivityOptions;->setApplyMultipleTaskFlagForShortcut(Z)V

    :cond_3
    if-eqz p8, :cond_4

    .line 183
    invoke-virtual {p9, p0}, Landroid/app/ActivityOptions;->setApplyMultipleTaskFlagForShortcut(Z)V

    :cond_4
    return p0

    .line 184
    :cond_5
    iput-object p7, p6, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "app package "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " does not support multi-instance"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p10, p1}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->splitFailureMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SplitScreenController"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mContext:Landroid/content/Context;

    const p1, 0x7f1404fb

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 187
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return v1
.end method

.method public final handleMultiInstanceSupport(Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Landroid/app/ActivityOptions;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Ljava/lang/String;)Z
    .locals 8

    .line 202
    iget-object v0, p1, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto/16 :goto_1

    .line 203
    :cond_0
    iget-object v0, p1, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object v0

    .line 204
    iget-object v3, p3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-static {v3, v4}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(ILcom/android/wm/shell/ShellTaskOrganizer;)Ljava/lang/String;

    move-result-object v3

    .line 205
    iget-object v5, p1, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v5, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v5}, Landroid/content/pm/ShortcutInfo;->getUserId()I

    move-result v5

    .line 206
    iget-object v6, p3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-boolean v7, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    .line 207
    invoke-virtual {v4, v6}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 208
    iget v4, v4, Landroid/app/TaskInfo;->userId:I

    goto :goto_0

    :cond_1
    move v4, v2

    .line 209
    :goto_0
    iget-object v6, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v6, v0, v5, v4, v3}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->matchPackageAndUser(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 210
    :cond_2
    iget-object p1, p1, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast p1, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object p1

    iget-object v3, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mMultiInstanceHelpher:Lcom/android/wm/shell/common/MultiInstanceHelper;

    invoke-virtual {v3, v5, p1}, Lcom/android/wm/shell/common/MultiInstanceHelper;->supportsMultiInstanceSplit(ILandroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    .line 211
    invoke-virtual {p2, p0}, Landroid/app/ActivityOptions;->setApplyMultipleTaskFlagForShortcut(Z)V

    return p0

    .line 212
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p3, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    .line 213
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "app package "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " does not support multi-instance"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->splitFailureMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SplitScreenController"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mContext:Landroid/content/Context;

    const p1, 0x7f1404fb

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    .line 215
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_4
    :goto_1
    return v1
.end method

.method public final handleMultiInstanceSupport(Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p1, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_6

    iget-object v0, p2, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p1, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-static {v0, v3}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(ILcom/android/wm/shell/ShellTaskOrganizer;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p2, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    invoke-static {v4}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p1, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-boolean v6, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    invoke-virtual {v3, v5}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v5, v5, Landroid/app/TaskInfo;->userId:I

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    iget-object v6, p2, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v3, v6}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    iget v6, v6, Landroid/app/TaskInfo;->userId:I

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    iget-object v7, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v7, v0, v5, v6, v4}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->matchPackageAndUser(Ljava/lang/String;IILjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    iget-object v3, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mMultiInstanceHelpher:Lcom/android/wm/shell/common/MultiInstanceHelper;

    invoke-virtual {v3, v5, p1}, Lcom/android/wm/shell/common/MultiInstanceHelper;->supportsMultiInstanceSplit(ILandroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p2, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper$Mutable;->value:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "app package "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " does not support multi-instance"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->splitFailureMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SplitScreenController"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mContext:Landroid/content/Context;

    const p1, 0x7f1404fb

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_6
    :goto_2
    return v1
.end method

.method public final handleUnsupportedSplitStart()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mSplitUnsupportedToast:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final safeGuardCheckSplitStart(ILjava/lang/String;)Z
    .locals 3

    const/4 v0, -0x1

    .line 148
    iget-object v1, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {v1, p1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 150
    :cond_1
    iget-boolean v2, v0, Landroid/app/ActivityManager$RunningTaskInfo;->supportsMultiWindow:Z

    if-nez v2, :cond_3

    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->supportsNonResizableMultiWindow(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    .line 151
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "app package "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    invoke-static {p1}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not resizable and device does not support it"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->splitFailureMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitScreenController"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 152
    :cond_3
    :goto_0
    invoke-static {p1, v1}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(ILcom/android/wm/shell/ShellTaskOrganizer;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 153
    invoke-static {p2, p0}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->checkAndHandleBlacklistedSplitStart(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final safeGuardCheckSplitStart(Ljava/lang/String;Landroid/app/PendingIntent;I)Z
    .locals 0

    .line 154
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->checkAndHandleNonResizableSplitStart(Ljava/lang/String;Landroid/app/PendingIntent;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 155
    invoke-static {p2}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/PendingIntent;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 156
    invoke-static {p1, p0}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->checkAndHandleBlacklistedSplitStart(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final safeGuardCheckSplitStart(Ljava/lang/String;Landroid/app/PendingIntent;ILandroid/content/pm/ShortcutInfo;)Z
    .locals 0

    .line 143
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->checkAndHandleNonResizableSplitStart(Ljava/lang/String;Landroid/app/PendingIntent;I)Z

    move-result p3

    if-nez p3, :cond_2

    if-eqz p4, :cond_0

    .line 144
    invoke-virtual {p4}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object p3

    invoke-virtual {p4}, Landroid/content/pm/ShortcutInfo;->getUserId()I

    move-result p4

    .line 145
    invoke-virtual {p0, p1, p3, p4}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->checkAndHandleNonResizableSplitStart(Ljava/lang/String;Landroid/content/ComponentName;I)Z

    move-result p0

    if-nez p0, :cond_2

    .line 146
    :cond_0
    invoke-static {p2}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/PendingIntent;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 147
    invoke-static {p1, p0}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->checkAndHandleBlacklistedSplitStart(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final safeGuardCheckSplitStart(Ljava/lang/String;Landroid/content/pm/ShortcutInfo;)Z
    .locals 2

    .line 140
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getUserId()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->checkAndHandleNonResizableSplitStart(Ljava/lang/String;Landroid/content/ComponentName;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 141
    invoke-virtual {p2}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    .line 142
    invoke-static {p1, p0}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->checkAndHandleBlacklistedSplitStart(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final safeGuardCheckSplitStart(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->supportsNonResizableMultiWindow(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "SplitScreenController"

    if-nez p2, :cond_1

    const-string p0, ": Cannot check resizability, packageName or context is null."

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, p0, v1}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-eqz p0, :cond_4

    iget p0, p0, Landroid/content/pm/ActivityInfo;->resizeMode:I

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": Package "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is unresizable. Canceling split start."

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": No launch intent found for "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": Error checking resizability for package "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/wm/shell/splitscreen/SplitScreenControllerMotoHelper;->checkAndHandleBlacklistedSplitStart(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_2
    const/4 v1, 0x1

    :cond_5
    return v1
.end method
