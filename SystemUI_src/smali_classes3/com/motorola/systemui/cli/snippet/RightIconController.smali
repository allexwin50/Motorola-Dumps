.class public final Lcom/motorola/systemui/cli/snippet/RightIconController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# static fields
.field public static final DEBUG:Z

.field public static final PANEL_URI:Landroid/net/Uri;


# instance fields
.field public mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public mAllRightIcons:Ljava/util/Map;

.field public mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

.field public mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

.field public mContext:Landroid/content/Context;

.field public mCurrentType:I

.field public mPowerManager:Landroid/os/PowerManager;

.field public mRightIconVisible:Z

.field public mScreenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

.field public mTypeChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public mUserTracker:Lcom/android/systemui/settings/UserTracker;

.field public mVisibilityChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/snippet/RightIconController;->DEBUG:Z

    const-string v0, "content://com.motorola.launcher.secondarydisplay.page"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/cli/snippet/RightIconController;->PANEL_URI:Landroid/net/Uri;

    return-void
.end method

.method public static isPanelAdded(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :cond_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "tag"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static typeToString(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "Invalid"

    return-object p0

    :pswitch_0
    const-string p0, "ScreenRecord"

    return-object p0

    :pswitch_1
    const-string p0, "LiveUpdate"

    return-object p0

    :pswitch_2
    const-string p0, "Weather"

    return-object p0

    :pswitch_3
    const-string p0, "Recorder"

    return-object p0

    :pswitch_4
    const-string p0, "Event"

    return-object p0

    :pswitch_5
    const-string p0, "Music"

    return-object p0

    :pswitch_6
    const-string p0, "None"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final addRightIcon(Landroid/app/PendingIntent;I)V
    .locals 6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    return-void

    :cond_1
    if-eq p2, v5, :cond_2

    if-eq p2, v4, :cond_2

    if-eq p2, v3, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 p1, 0x12c

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/cli/snippet/RightIconController;->updateCurrentType(J)V

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    const-string p2, "RightIconController:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget p2, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCurrentType:I

    invoke-static {p2}, Lcom/motorola/systemui/cli/snippet/RightIconController;->typeToString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "  mCurrentType: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p2, "  mAllRightIcons:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "    type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/motorola/systemui/cli/snippet/RightIconController;->typeToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "   PendingIntent for:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/PendingIntent;

    invoke-virtual {p2}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_0
    const-string p2, "null"

    :goto_1
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final launchNotificationPendingIntent()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCurrentType:I

    if-ne v2, v3, :cond_0

    sget-boolean v0, Lcom/motorola/systemui/cli/snippet/RightIconController;->DEBUG:Z

    const-string v2, "RightIconController"

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/motorola/systemui/cli/snippet/RightIconController;->typeToString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "launchNotificationPendingIntent: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-nez v0, :cond_2

    const-string p0, "launchNotificationPendingIntent: pendingIntent is null."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-interface {p0, v0}, Lcom/android/systemui/plugins/ActivityStarter;->startPendingIntentDismissingKeyguard(Landroid/app/PendingIntent;)V

    :cond_3
    return-void
.end method

.method public final launchToPanel(I)V
    .locals 13

    sget-boolean v0, Lcom/motorola/systemui/cli/snippet/RightIconController;->DEBUG:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    const/4 v0, 0x7

    if-eq p1, v0, :cond_2

    const/16 v0, 0x12

    if-eq p1, v0, :cond_1

    const/16 v0, 0x17

    if-eq p1, v0, :cond_0

    const-string v0, "Invalid"

    goto :goto_0

    :cond_0
    const-string v0, "Spotify"

    goto :goto_0

    :cond_1
    const-string v0, "Music"

    goto :goto_0

    :cond_2
    const-string v0, "Weather"

    goto :goto_0

    :cond_3
    const-string v0, "Agenda"

    :goto_0
    const-string v1, "launchToPanel: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "RightIconController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.motorola.launcher.secondarydisplay"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.category.SECONDARY_HOME"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-wide/32 v0, 0x40000000

    int-to-long v4, p1

    add-long/2addr v4, v0

    const-string p1, "snap_page_id"

    invoke-virtual {v3, p1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p1, "snap_with_anim"

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    new-instance v2, Lcom/android/systemui/plugins/ActivityStartOptions;

    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v7

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v11

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    move-result-object v12

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/android/systemui/plugins/ActivityStartOptions;-><init>(Landroid/content/Intent;ZZLcom/android/systemui/plugins/ActivityStarter$Callback;ILcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Ljava/lang/String;ZLandroid/os/UserHandle;Landroid/app/ActivityOptions;)V

    invoke-interface {p1, v2}, Lcom/android/systemui/plugins/ActivityStarter;->startActivityDismissingKeyguard(Lcom/android/systemui/plugins/ActivityStartOptions;)V

    return-void
.end method

.method public final removeRightIcon(I)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object p1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mCurrentState:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;

    iget-boolean p1, p1, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$State;->dynamicViewShowing:Z

    if-eqz p1, :cond_1

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->updateDynamicView(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/cli/snippet/RightIconController;->updateCurrentType(J)V

    return-void
.end method

.method public final updateCurrentType(J)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object v1, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMainHandler:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;

    iget-object v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mUpdateRightIconRunnable:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda8;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mAllRightIcons:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v1

    goto :goto_0

    :cond_5
    move v3, v2

    :goto_0
    iget v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCurrentType:I

    if-eq v3, v0, :cond_7

    iput v3, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCurrentType:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mTypeChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda7;

    iget-object v3, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda7;->f$0:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object v3, v3, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/motorola/systemui/cli/CliPanelDragView;->updateChipTutorialVisibility()V

    goto :goto_1

    :cond_7
    sget-boolean v0, Lcom/motorola/systemui/cli/snippet/RightIconController;->DEBUG:Z

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCurrentType:I

    invoke-static {v0}, Lcom/motorola/systemui/cli/snippet/RightIconController;->typeToString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "updateCurrentType: mCurrentType="

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "RightIconController"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCurrentType:I

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    move v1, v2

    :goto_2
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mRightIconVisible:Z

    if-eq v1, v0, :cond_a

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mRightIconVisible:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mVisibilityChangeListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda6;

    invoke-virtual {v2, v1}, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda6;->onChange(Z)V

    goto :goto_3

    :cond_a
    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/RightIconController;->mCliSnippetWindowController:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget-object v0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mMainHandler:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$MainHandler;

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mUpdateRightIconRunnable:Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController$$ExternalSyntheticLambda8;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
