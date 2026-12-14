.class public final synthetic Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda28;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda28;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda28;->$r8$classId:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda28;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->actionAfterSave(I)V

    return-void

    :pswitch_0
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->actionAfterSave(I)V

    return-void

    :pswitch_1
    invoke-virtual {p0, v0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->actionAfterSave(I)V

    return-void

    :pswitch_2
    invoke-virtual {p0, v2}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->actionAfterSave(I)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotStartedLock:Ljava/lang/Boolean;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotStartedLock:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->dismissScreenshotPreview(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_4
    invoke-virtual {p0, v2}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->actionAfterSave(I)V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->stopLongScreenshot()V

    return-void

    :pswitch_6
    invoke-virtual {p0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->handleStartLongScreenshot()V

    return-void

    :pswitch_7
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->actionAfterSave(I)V

    return-void

    :pswitch_8
    invoke-virtual {p0, v2, v1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->updateCurrentScreenshot(ILcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;)V

    return-void

    :pswitch_9
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->updateCurrentScreenshot(ILcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;)V

    return-void

    :pswitch_a
    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->updateCurrentScreenshot(ILcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;)V

    return-void

    :pswitch_b
    invoke-virtual {p0, v2, v1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->updateCurrentScreenshot(ILcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;)V

    return-void

    :pswitch_c
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->actionAfterSave(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
