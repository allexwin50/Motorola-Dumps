.class public final synthetic Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    iget v2, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mSettingType:I

    iget v3, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mRefreshTimeMin:I

    iget-object v4, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModeContentList:Ljava/util/List;

    iget-boolean v5, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsHandstand:Z

    iget-boolean v6, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsMusicAlbumEnabled:Z

    iget-boolean v7, v1, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mIsPixelModeEnabled:Z

    invoke-virtual/range {v1 .. v7}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->updateDeskModeUInternal(IILjava/util/List;ZZZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mShowingType:I

    const-wide/32 v3, 0xe678

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4

    const/4 v6, 0x2

    if-eq v2, v6, :cond_1

    const/16 v6, 0xff

    if-eq v2, v6, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-wide v6, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mLastTranslationTimeMs:J

    sub-long/2addr v0, v6

    cmp-long v0, v0, v3

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mLastTranslationTimeMs:J

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->switchPixelMode()V

    goto :goto_2

    :cond_1
    const-wide/16 v6, 0x3e8

    div-long v6, v0, v6

    const-wide/16 v8, 0x3c

    div-long/2addr v6, v8

    iget-wide v8, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mLastRefreshTimeMin:J

    sub-long v8, v6, v8

    iget v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mRefreshTimeMin:I

    int-to-long v10, v2

    cmp-long v2, v8, v10

    if-ltz v2, :cond_2

    iget-object v2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mDeskModeContentList:Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v5, :cond_2

    iput-wide v6, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mLastRefreshTimeMin:J

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->updateRichTextViewOrPicture()V

    iget v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mShowingType:I

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPictureShowing:Z

    invoke-virtual {p0, v0, v1}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->countShowType(IZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mLastTranslationTimeMs:J

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPictureShowing:Z

    iget-object v2, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCurrentState:Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;

    iput-boolean v1, v2, Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;->mPictureShowing:Z

    invoke-virtual {v0, v2}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->apply(Lcom/motorola/systemui/cli/CliStatusBarWindowController$State;)V

    goto :goto_2

    :cond_2
    iget-wide v6, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mLastTranslationTimeMs:J

    sub-long/2addr v0, v6

    cmp-long v0, v0, v3

    if-lez v0, :cond_5

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPictureShowing:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mPixelModeHelper:Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/deskmode/PixelModeHelper;->switchPixelMode()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->randomTranslationMyText()V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mLastTranslationTimeMs:J

    goto :goto_2

    :cond_4
    iget-wide v6, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mLastTranslationTimeMs:J

    sub-long/2addr v0, v6

    cmp-long v0, v0, v3

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mLastTranslationTimeMs:J

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {p0, v5}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->refreshTimeAndBattery(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
