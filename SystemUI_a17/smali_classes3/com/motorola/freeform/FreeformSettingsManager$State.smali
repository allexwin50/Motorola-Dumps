.class public final Lcom/motorola/freeform/FreeformSettingsManager$State;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mHunFreeformEnabled:Z

.field public mIsDoubleTapPowerEnabled:Z

.field public mIsInGameMode:Z

.field public mIsInTutorialMode:Z

.field public mIsPackageAvailable:Z

.field public mIsPillMoving:Z

.field public mIsRecentsShowing:Z

.field public mPillGestureEnabled:Z

.field public mPillXPosition:I

.field public mPillYPosition:I

.field public mShortcutPanelShowing:Z

.field public mSwipeInEnabled:Z

.field public mVibrationEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillXPosition:I

    return-void
.end method


# virtual methods
.method public final copyFrom(Lcom/motorola/freeform/FreeformSettingsManager$State;)V
    .locals 1

    iget-boolean v0, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsPackageAvailable:Z

    iput-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsPackageAvailable:Z

    iget-boolean v0, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillGestureEnabled:Z

    iput-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillGestureEnabled:Z

    iget-boolean v0, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mVibrationEnabled:Z

    iput-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mVibrationEnabled:Z

    iget-boolean v0, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mShortcutPanelShowing:Z

    iput-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mShortcutPanelShowing:Z

    iget-boolean v0, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mSwipeInEnabled:Z

    iput-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mSwipeInEnabled:Z

    iget-boolean v0, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mHunFreeformEnabled:Z

    iput-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mHunFreeformEnabled:Z

    iget-boolean v0, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInGameMode:Z

    iput-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInGameMode:Z

    iget-boolean v0, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsRecentsShowing:Z

    iput-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsRecentsShowing:Z

    iget-boolean v0, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInTutorialMode:Z

    iput-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInTutorialMode:Z

    iget-boolean v0, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsDoubleTapPowerEnabled:Z

    iput-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsDoubleTapPowerEnabled:Z

    iget v0, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillXPosition:I

    iput v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillXPosition:I

    iget v0, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillYPosition:I

    iput v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillYPosition:I

    iget-boolean p1, p1, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsPillMoving:Z

    iput-boolean p1, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsPillMoving:Z

    return-void
.end method

.method public final isFeatureEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsPackageAvailable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillGestureEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mSwipeInEnabled:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isHunFreeformEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsPackageAvailable:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillGestureEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mSwipeInEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mHunFreeformEnabled:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldShowPillView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInTutorialMode:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/freeform/FreeformSettingsManager$State;->isFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsPillMoving:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mShortcutPanelShowing:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInGameMode:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsRecentsShowing:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State{mIsPackageAvailable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsPackageAvailable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mPillGestureEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillGestureEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mVibrationEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mVibrationEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mShortcutPanelShowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mShortcutPanelShowing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mSwipeInEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mSwipeInEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mHunFreeformEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mHunFreeformEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsInGameMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInGameMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsRecentsShowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsRecentsShowing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsInTutorialMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsInTutorialMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsDoubleTapPowerEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsDoubleTapPowerEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mIsPillMoving="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mIsPillMoving:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mPillXPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillXPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mPillYPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/motorola/freeform/FreeformSettingsManager$State;->mPillYPosition:I

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
