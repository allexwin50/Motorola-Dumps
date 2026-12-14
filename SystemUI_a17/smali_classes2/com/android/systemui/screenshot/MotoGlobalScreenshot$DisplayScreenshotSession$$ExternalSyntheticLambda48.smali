.class public final synthetic Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda48;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

.field public synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda48;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda48;->$r8$classId:I

    const v1, 0x7f140cbd

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda48;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda48;->f$1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/android/internal/util/ScreenshotHelper;->isSilentType(I)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda48;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda48;->f$1:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/android/internal/util/ScreenshotHelper;->isSilentType(I)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda48;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda48;->f$1:I

    const/4 v1, 0x4

    const/4 v3, 0x1

    if-ne p0, v1, :cond_5

    sget-boolean v1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->DEBUG:Z

    const-string v4, "MotoGlobalScreenshot"

    if-eqz v1, :cond_2

    const-string/jumbo v1, "start free crop edit because extra type = "

    invoke-static {p0, v1, v4}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->this$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot;

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLastSavedImageData:Lcom/android/systemui/screenshot/ScreenshotSavedResult;

    if-eqz v1, :cond_b

    const-string v1, "com.motorola.screenshoteditor/.MainActivity"

    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.EDIT"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLastSavedImageData:Lcom/android/systemui/screenshot/ScreenshotSavedResult;

    iget-object v6, v6, Lcom/android/systemui/screenshot/ScreenshotSavedResult;->uri:Landroid/net/Uri;

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v5, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mDisplay:Landroid/view/Display;

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    iget-object v6, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/android/internal/policy/SystemBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v6

    iget-object v7, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    iget-object v8, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mDisplay:Landroid/view/Display;

    invoke-static {v7, v8}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->getNavBarPosition(Landroid/content/Context;Landroid/view/Display;)I

    move-result v7

    iget-object v8, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x105029a

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const-string v9, "orientation"

    invoke-virtual {v5, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "navigation_bar_position"

    invoke-virtual {v5, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "status_bar_height"

    invoke-virtual {v5, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "navigation_bar_height"

    invoke-virtual {v5, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const v1, 0x10008000

    invoke-virtual {v5, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "EditType"

    const/4 v6, 0x2

    invoke-virtual {v5, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mIsMidRamDevice:Z

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v5, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_4
    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot;->mActionExecutor:Lcom/android/systemui/screenshot/ActionIntentExecutor;

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLastSavedImageData:Lcom/android/systemui/screenshot/ScreenshotSavedResult;

    iget-object v1, v1, Lcom/android/systemui/screenshot/ScreenshotSavedResult;->user:Landroid/os/UserHandle;

    invoke-virtual {p0, v5, v1, v3}, Lcom/android/systemui/screenshot/ActionIntentExecutor;->launchIntentAsync(Landroid/content/Intent;Landroid/os/UserHandle;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " Failed to open free crop because MotoScreenshotEditor is disabled."

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v0, v3}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->dismissScreenshotPreview(Z)V

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotStartedLock:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    iget-boolean p0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mStartMultiScreenshot:Z

    if-eqz p0, :cond_6

    iget p0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mScreenshotCount:I

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mScreenshots:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne p0, v1, :cond_7

    :cond_6
    move p0, v3

    goto :goto_1

    :cond_7
    move p0, v2

    :goto_1
    if-eqz p0, :cond_8

    iget v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mActionAfterSave:I

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->doAction(I)V

    iput v2, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mActionAfterSave:I

    iget-object p0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mToolbarLayout:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_8
    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotStartedLock:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mToolbarLayout:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    if-eqz p0, :cond_a

    iget-object p0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mToolbarLayout:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v3}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->enableButtons(Z)V

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->startTimeoutQuitIfNeed()V

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->stopTimeoutQuit()V

    :cond_b
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
