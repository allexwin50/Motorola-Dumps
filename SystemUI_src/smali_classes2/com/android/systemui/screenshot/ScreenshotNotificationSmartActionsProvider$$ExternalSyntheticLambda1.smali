.class public final synthetic Lcom/android/systemui/screenshot/ScreenshotNotificationSmartActionsProvider$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic f$0:I

.field public synthetic f$1:Landroid/content/ComponentName;

.field public synthetic f$2:Landroid/os/Bundle;

.field public synthetic f$3:Landroid/app/contentsuggestions/ContentSuggestionsManager;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/android/systemui/screenshot/ScreenshotNotificationSmartActionsProvider$$ExternalSyntheticLambda1;->f$0:I

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotNotificationSmartActionsProvider$$ExternalSyntheticLambda1;->f$1:Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/android/systemui/screenshot/ScreenshotNotificationSmartActionsProvider$$ExternalSyntheticLambda1;->f$2:Landroid/os/Bundle;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotNotificationSmartActionsProvider$$ExternalSyntheticLambda1;->f$3:Landroid/app/contentsuggestions/ContentSuggestionsManager;

    check-cast p1, Ljava/util/List;

    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "TaskId"

    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "Version"

    const/4 v5, 0x6

    invoke-virtual {v4, v0, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    const-string v6, "PackageName"

    invoke-virtual {v4, v6, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    const-string v1, "ActivityName"

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "InteractionContext"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "CaptureTimestampMs"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    new-instance v0, Landroid/app/contentsuggestions/ClassificationsRequest$Builder;

    invoke-direct {v0, p1}, Landroid/app/contentsuggestions/ClassificationsRequest$Builder;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v4}, Landroid/app/contentsuggestions/ClassificationsRequest$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/contentsuggestions/ClassificationsRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/contentsuggestions/ClassificationsRequest$Builder;->build()Landroid/app/contentsuggestions/ClassificationsRequest;

    move-result-object p1

    new-instance v0, Landroidx/profileinstaller/ProfileInstallReceiver$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotNotificationSmartActionsProvider$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/systemui/screenshot/ScreenshotNotificationSmartActionsProvider$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/CompletableFuture;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0, v1}, Landroid/app/contentsuggestions/ContentSuggestionsManager;->classifyContentSelections(Landroid/app/contentsuggestions/ClassificationsRequest;Ljava/util/concurrent/Executor;Landroid/app/contentsuggestions/ContentSuggestionsManager$ClassificationsCallback;)V

    return-object v3
.end method
