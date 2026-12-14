.class public final synthetic Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Landroid/content/Intent;

.field public synthetic f$1:Landroid/os/UserHandle;

.field public synthetic f$2:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

.field public synthetic f$3:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl$$ExternalSyntheticLambda13;->f$0:Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl$$ExternalSyntheticLambda13;->f$1:Landroid/os/UserHandle;

    iget-object v6, p0, Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl$$ExternalSyntheticLambda13;->f$2:Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleController$IBubblesImpl$$ExternalSyntheticLambda13;->f$3:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    check-cast p1, Lcom/android/wm/shell/bubbles/BubbleController;

    iget-object v0, p1, Lcom/android/wm/shell/bubbles/BubbleController;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/android/wm/shell/bubbles/Bubble;->getAppBubbleKeyForApp(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/bubbles/BubbleData;->findAndRemoveBubbleFromOverflow(Ljava/lang/String;)Lcom/android/wm/shell/bubbles/Bubble;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/android/wm/shell/bubbles/BubbleData;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v4

    invoke-static {v4, v3}, Lcom/android/wm/shell/bubbles/BubbleController;->getPackageManagerForUser(ILandroid/content/Context;)Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/BubbleData;->mAppInfoProvider:Lcom/android/wm/shell/bubbles/appinfo/PackageManagerBubbleAppInfoProvider;

    invoke-virtual {v0, v3, v1}, Lcom/android/wm/shell/bubbles/appinfo/PackageManagerBubbleAppInfoProvider;->getActivityInfoIcon(Landroid/content/pm/PackageManager;Landroid/content/Intent;)Landroid/graphics/drawable/Icon;

    move-result-object v3

    new-instance v0, Lcom/android/wm/shell/bubbles/Bubble;

    invoke-static {v1}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/android/wm/shell/bubbles/Bubble;->getAppBubbleKeyForApp(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/android/wm/shell/bubbles/Bubble$BubbleType;->TYPE_APP:Lcom/android/wm/shell/bubbles/Bubble$BubbleType;

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/bubbles/Bubble;-><init>(Landroid/content/Intent;Landroid/os/UserHandle;Landroid/graphics/drawable/Icon;Lcom/android/wm/shell/bubbles/Bubble$BubbleType;Ljava/lang/String;)V

    move-object v3, v0

    :cond_0
    const-string v0, "BubbleController.expandStackAndSelectBubble() intent=%s"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;

    invoke-direct {v0, p0}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;-><init>(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p1, v3, v6, p0}, Lcom/android/wm/shell/bubbles/BubbleController;->expandStackAndSelectAppBubble(Lcom/android/wm/shell/bubbles/Bubble;Lcom/android/wm/shell/shared/bubbles/logging/EntryPoint;Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation$UpdateLocationRequest;)V

    return-void
.end method
